.class public Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;
.super Ljava/lang/Object;
.source "HistoryContent.java"


# instance fields
.field private clicked:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private unlocked:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private visited:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->unlocked:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->visited:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->clicked:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 53
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->unlocked:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->visited:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 55
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->clicked:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public isClicked(IILjava/lang/String;)Z
    .locals 2

    .line 39
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->clicked:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isUnlocked(Ljava/lang/String;)Z
    .locals 1

    .line 15
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->unlocked:Ljava/util/ArrayList;

    const/4 p1, 0x1

    return p1
.end method

.method public isVisited(Ljava/lang/String;)Z
    .locals 1

    .line 27
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->visited:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setClicked(IILjava/lang/String;)V
    .locals 1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->setClicked(Ljava/lang/String;)V

    return-void
.end method

.method public setClicked(Ljava/lang/String;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->clicked:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->clicked:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unlock(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->unlocked:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->unlocked:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public update(Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;)V
    .locals 2

    .line 59
    iget-object v0, p1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->unlocked:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-virtual {p0, v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->unlock(Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->clicked:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 63
    invoke-virtual {p0, v1}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->setClicked(Ljava/lang/String;)V

    goto :goto_1

    .line 65
    :cond_1
    iget-object p1, p1, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->visited:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 66
    invoke-virtual {p0, v0}, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->visit(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public visit(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->visited:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 35
    iget-object v0, p0, Lpl/fundacjasensua/powstaniestyczniowegra/prototyp/engine/scenario/HistoryContent;->visited:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
