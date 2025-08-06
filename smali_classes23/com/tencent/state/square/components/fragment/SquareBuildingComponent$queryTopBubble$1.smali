.class public final Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rapier/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->queryTopBubble(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rapier/b<",
        "Lxu4/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1",
        "Lcom/tencent/rapier/b;",
        "Lxu4/g;",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onFailure",
        "response",
        "onSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $buildingIds:Ljava/util/List;

.field final synthetic $buildings:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Ljava/util/List;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->$buildingIds:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->$buildings:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "Square_SquareBuildingComponent"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "queryTopBubble onFailure errorCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", errorMessage:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxu4/g;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->onSuccess(Lxu4/g;)V

    return-void
.end method

.method public onSuccess(Lxu4/g;)V
    .locals 9
    .param p1    # Lxu4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "Square_SquareBuildingComponent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryTopBubble onSuccess buildingId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lxu4/g;->a:Lxu4/b;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->$buildingIds:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$queryBubbles(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;[I)V

    .line 4
    iget-object v0, p1, Lxu4/g;->a:Lxu4/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxu4/b;->b:[Lxu4/a;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu4/a;

    if-eqz v0, :cond_4

    .line 5
    iget-object p1, p1, Lxu4/g;->a:Lxu4/b;

    if-eqz p1, :cond_4

    iget p1, p1, Lxu4/b;->a:I

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$setTipsBubbleBuildingId$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;Ljava/lang/Integer;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    iget-object v2, v0, Lxu4/a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$setTipsBubbleId$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->$buildings:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceId()I

    move-result v3

    if-ne v3, p1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-nez v2, :cond_3

    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v3

    const-string/jumbo v4, "Square_SquareBuildingComponent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryTopBubble success buildingId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", but findBuilding null, break"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 10
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v1

    new-instance v3, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    invoke-direct {v3, p0, v2, v0, p1}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;Lcom/tencent/state/square/data/SquareEntranceItem;Lxu4/a;I)V

    invoke-interface {v1, v3}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method
