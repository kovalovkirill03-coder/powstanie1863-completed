.class public Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;
.super Lcom/badlogic/gdx/Game;
.source "GamePrototype.java"


# static fields
.field public static AFTER_BATTLE:Z = false

.field public static ASSET_MANAGER:Lcom/badlogic/gdx/assets/AssetManager; = null

.field public static BATTALIONS:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;",
            ">;"
        }
    .end annotation
.end field

.field public static CURRENT_UPRISING_DATE:Ljava/util/GregorianCalendar; = null

.field public static CURRENT_UPRISING_PHASE:I = 0x0

.field public static DEFAULT_UISKIN:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/DefaultUISkin; = null

.field public static DifficultyLevel:I = 0x0

.field public static FIRST_RUN:Z = true

.field public static GAME_BATCH:Lcom/badlogic/gdx/graphics/g2d/SpriteBatch; = null

.field public static final GAME_BATCH_SPRITE_SIZE:I = 0x3e8

.field public static GOOD_ENDING:Z = false

.field public static HISTORIC_CONTENT:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent; = null

.field public static MusicOn:Z = false

.field public static PLAYER_BATTALION:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion; = null

.field public static PREVIOUS_UPRISING_DATE:Ljava/util/GregorianCalendar; = null

.field public static PREVIOUS_UPRISING_PHASE:I = 0x0

.field public static final RELEASE_VERSION:Z = true

.field public static SoundOn:Z


# instance fields
.field public final analiticTool:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/AnaliticTool;

.field public dispatcher:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;

.field public final nativeActionResolver:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/NativeActionResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 52
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->BATTALIONS:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 53
    sput-boolean v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->GOOD_ENDING:Z

    .line 54
    new-instance v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;

    invoke-direct {v0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;-><init>()V

    sput-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->HISTORIC_CONTENT:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;

    const/16 v0, 0x64

    .line 55
    sput v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->CURRENT_UPRISING_PHASE:I

    const/16 v0, 0x32

    .line 56
    sput v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->PREVIOUS_UPRISING_PHASE:I

    const/4 v0, 0x1

    .line 58
    sput v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->DifficultyLevel:I

    .line 59
    sput-boolean v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->MusicOn:Z

    .line 60
    sput-boolean v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->SoundOn:Z

    const/4 v0, 0x0

    .line 63
    sput-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->CURRENT_UPRISING_DATE:Ljava/util/GregorianCalendar;

    .line 64
    sput-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->PREVIOUS_UPRISING_DATE:Ljava/util/GregorianCalendar;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lcom/badlogic/gdx/Game;-><init>()V

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->nativeActionResolver:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/NativeActionResolver;

    .line 76
    iput-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->analiticTool:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/AnaliticTool;

    return-void
.end method

.method public constructor <init>(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/NativeActionResolver;Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/AnaliticTool;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/badlogic/gdx/Game;-><init>()V

    .line 69
    iput-object p1, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->nativeActionResolver:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/NativeActionResolver;

    .line 70
    iput-object p2, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->analiticTool:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/AnaliticTool;

    return-void
.end method

.method public static getDifficultyRatio()F
    .locals 2

    .line 224
    sget v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->DifficultyLevel:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const v0, 0x3f266666    # 0.65f

    :goto_0
    return v0
.end method

.method private loadTestPlayerBattalion()V
    .locals 3

    .line 188
    new-instance v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;

    sget-object v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/ai/Party;->INSURGENTS:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/ai/Party;

    sget-object v2, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/BattalionId;->GRACZ:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/BattalionId;

    invoke-direct {v0, v1, v2}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;-><init>(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/ai/Party;Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/BattalionId;)V

    sput-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->PLAYER_BATTALION:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;

    .line 190
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->PLAYER_BATTALION:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;->setGold(I)V

    .line 191
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->PLAYER_BATTALION:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;->setVolunteers(I)V

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    sget-object v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitType;->dragalierzy:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitType;

    invoke-static {v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitsFactory;->getUnit(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitType;)Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Unit;

    move-result-object v1

    const/16 v2, 0xf

    .line 198
    invoke-virtual {v1, v2}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Unit;->setCurrentSoldiersCount(I)V

    .line 199
    sget-object v2, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/officers/OfficerId;->padlewski:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/officers/OfficerId;

    invoke-static {v2}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitsFactory;->getOfficer(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/officers/OfficerId;)Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/officers/Officer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Unit;->setOfficer(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/officers/Officer;)V

    .line 200
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Unit;

    .line 204
    sget-object v2, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->PLAYER_BATTALION:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;

    invoke-virtual {v2, v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;->addUnit(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Unit;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public create()V
    .locals 4

    const/4 v0, 0x0

    .line 81
    sput-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->PLAYER_BATTALION:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/Battalion;

    .line 82
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->BATTALIONS:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 83
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->HISTORIC_CONTENT:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;

    invoke-virtual {v0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->clear()V

    .line 85
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/UiStyle;->initialise()V

    .line 86
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/HUD;->initialise()V

    .line 87
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitsRenderer;->invalidateRenderingList()V

    .line 88
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitBase;->initBanners()V

    .line 89
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/BattleAtlas;->initialise()V

    .line 90
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/BattleStage;->clearBattleStage()V

    .line 91
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/util/SoundControler;->initialise()V

    .line 92
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/LangManager;->initialise()V

    .line 94
    sget-object v0, Lcom/badlogic/gdx/Gdx;->app:Lcom/badlogic/gdx/Application;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/badlogic/gdx/Application;->setLogLevel(I)V

    .line 95
    sget-object v0, Lcom/badlogic/gdx/Gdx;->input:Lcom/badlogic/gdx/Input;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/badlogic/gdx/Input;->setCatchBackKey(Z)V

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    new-instance v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject;

    sget-object v2, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;->CITY_TOWN_HALL:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;

    invoke-direct {v1, v2}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject;-><init>(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject;

    sget-object v2, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;->CITY_WAREHOUSE:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;

    invoke-direct {v1, v2}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject;-><init>(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject;

    sget-object v2, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;->CITY_GARRISON:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;

    invoke-direct {v1, v2}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject;-><init>(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/PlaceObject$Type;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v0, Lcom/badlogic/gdx/assets/AssetManager;

    invoke-direct {v0}, Lcom/badlogic/gdx/assets/AssetManager;-><init>()V

    sput-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->ASSET_MANAGER:Lcom/badlogic/gdx/assets/AssetManager;

    .line 103
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->ASSET_MANAGER:Lcom/badlogic/gdx/assets/AssetManager;

    invoke-virtual {v0}, Lcom/badlogic/gdx/assets/AssetManager;->clear()V

    .line 104
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->ASSET_MANAGER:Lcom/badlogic/gdx/assets/AssetManager;

    const-class v1, Lcom/badlogic/gdx/maps/tiled/TiledMap;

    new-instance v2, Lcom/badlogic/gdx/maps/tiled/TmxMapLoader;

    new-instance v3, Lcom/badlogic/gdx/assets/loaders/resolvers/InternalFileHandleResolver;

    invoke-direct {v3}, Lcom/badlogic/gdx/assets/loaders/resolvers/InternalFileHandleResolver;-><init>()V

    invoke-direct {v2, v3}, Lcom/badlogic/gdx/maps/tiled/TmxMapLoader;-><init>(Lcom/badlogic/gdx/assets/loaders/FileHandleResolver;)V

    invoke-virtual {v0, v1, v2}, Lcom/badlogic/gdx/assets/AssetManager;->setLoader(Ljava/lang/Class;Lcom/badlogic/gdx/assets/loaders/AssetLoader;)V

    .line 105
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->ASSET_MANAGER:Lcom/badlogic/gdx/assets/AssetManager;

    const-class v1, Lcom/badlogic/gdx/graphics/Texture;

    new-instance v2, Lcom/badlogic/gdx/assets/loaders/TextureLoader;

    new-instance v3, Lcom/badlogic/gdx/assets/loaders/resolvers/InternalFileHandleResolver;

    invoke-direct {v3}, Lcom/badlogic/gdx/assets/loaders/resolvers/InternalFileHandleResolver;-><init>()V

    invoke-direct {v2, v3}, Lcom/badlogic/gdx/assets/loaders/TextureLoader;-><init>(Lcom/badlogic/gdx/assets/loaders/FileHandleResolver;)V

    invoke-virtual {v0, v1, v2}, Lcom/badlogic/gdx/assets/AssetManager;->setLoader(Ljava/lang/Class;Lcom/badlogic/gdx/assets/loaders/AssetLoader;)V

    .line 107
    new-instance v0, Lcom/badlogic/gdx/graphics/g2d/SpriteBatch;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lcom/badlogic/gdx/graphics/g2d/SpriteBatch;-><init>(I)V

    sput-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->GAME_BATCH:Lcom/badlogic/gdx/graphics/g2d/SpriteBatch;

    .line 110
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/SaveGameControler;->isGlobalSaveAvailableToLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/SaveGameControler;->loadGlobalSaveGame()V

    .line 112
    sget-boolean v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->FIRST_RUN:Z

    if-eqz v0, :cond_1

    .line 113
    invoke-direct {p0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->loadTestPlayerBattalion()V

    goto :goto_0

    .line 116
    :cond_0
    invoke-direct {p0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->loadTestPlayerBattalion()V

    .line 120
    :cond_1
    :goto_0
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/SaveGameControler;->loadDefaultUnlocks()V

    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/SaveGameControler;->isGlobalSaveAvailableToLoad()Z

    move-result v0

    if-nez v0, :cond_patch_done

    const/16 v0, 0xa29

    sput v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->CURRENT_UPRISING_PHASE:I

    const/4 v0, 0x1

    sput-boolean v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->GOOD_ENDING:Z

    :cond_patch_done

    .line 122
    new-instance v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;

    invoke-direct {v0, p0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;-><init>(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;)V

    iput-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->dispatcher:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;

    .line 135
    sget-object v0, Lcom/badlogic/gdx/Gdx;->app:Lcom/badlogic/gdx/Application;

    invoke-interface {v0}, Lcom/badlogic/gdx/Application;->getType()Lcom/badlogic/gdx/Application$ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/badlogic/gdx/Application$ApplicationType;->iOS:Lcom/badlogic/gdx/Application$ApplicationType;

    if-ne v0, v1, :cond_3

    .line 136
    sget-boolean v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->FIRST_RUN:Z

    if-eqz v0, :cond_2

    .line 137
    new-instance v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen;

    sget-object v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen$SlideshowID;->pokaz_run_ios:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen$SlideshowID;

    invoke-direct {v0, p0, v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen;-><init>(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen$SlideshowID;)V

    invoke-virtual {p0, v0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->setScreen(Lcom/badlogic/gdx/Screen;)V

    goto :goto_1

    .line 139
    :cond_2
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->dispatcher:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;

    sget-object v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher$Screens;->GREAT:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher$Screens;

    invoke-virtual {v0, v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;->loadScreen(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher$Screens;)V

    goto :goto_1

    .line 142
    :cond_3
    new-instance v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen;

    sget-object v1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen$SlideshowID;->pokaz_run:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen$SlideshowID;

    invoke-direct {v0, p0, v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen;-><init>(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/SlideshowScreen$SlideshowID;)V

    invoke-virtual {p0, v0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->setScreen(Lcom/badlogic/gdx/Screen;)V

    :goto_1
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 171
    invoke-super {p0}, Lcom/badlogic/gdx/Game;->dispose()V

    .line 173
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->dispatcher:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;

    invoke-virtual {v0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;->dispose()V

    .line 175
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitsRenderer;->dispose()V

    .line 176
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/BattleAtlas;->dispose()V

    .line 177
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/units/UnitBase;->dispose()V

    .line 179
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->GAME_BATCH:Lcom/badlogic/gdx/graphics/g2d/SpriteBatch;

    invoke-virtual {v0}, Lcom/badlogic/gdx/graphics/g2d/SpriteBatch;->dispose()V

    .line 180
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->DEFAULT_UISKIN:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/DefaultUISkin;

    invoke-virtual {v0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/DefaultUISkin;->dispose()V

    .line 181
    sget-object v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->ASSET_MANAGER:Lcom/badlogic/gdx/assets/AssetManager;

    invoke-virtual {v0}, Lcom/badlogic/gdx/assets/AssetManager;->dispose()V

    .line 183
    invoke-static {}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/util/SoundControler;->dispose()V

    return-void
.end method

.method public finishedLoading()V
    .locals 1

    .line 166
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->dispatcher:Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;

    invoke-virtual {v0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/ScreenDispatcher;->finishedLoading()V

    return-void
.end method

.method public setScreen(Lcom/badlogic/gdx/Screen;)V
    .locals 1

    .line 214
    invoke-virtual {p0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/GamePrototype;->getScreen()Lcom/badlogic/gdx/Screen;

    move-result-object v0

    .line 216
    invoke-super {p0, p1}, Lcom/badlogic/gdx/Game;->setScreen(Lcom/badlogic/gdx/Screen;)V

    if-eqz v0, :cond_0

    .line 218
    instance-of p1, v0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/ui/screens/loading/LoadingScreen;

    if-nez p1, :cond_0

    .line 219
    invoke-interface {v0}, Lcom/badlogic/gdx/Screen;->dispose()V

    :cond_0
    return-void
.end method
