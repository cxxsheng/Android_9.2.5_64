.class public final Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/state/square/data/AvatarAction;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0016\u0010\n\u001a\u00020\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "Lcom/tencent/state/square/data/AvatarAction;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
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
.field final synthetic this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    iget-boolean p1, p1, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->$isMale:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    iget-object p2, p2, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {p2}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/tencent/state/square/ISquareViewUpdater;->getCurAvatarGender()Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    iget-object p2, p1, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    iget-boolean p1, p1, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->$isMale:Z

    invoke-static {p2, p1}, Lcom/tencent/state/square/SquareFragment;->access$doOnDressKeyChange(Lcom/tencent/state/square/SquareFragment;Z)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->onResultSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onResultSuccess(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/AvatarAction;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    iget-boolean v0, v0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->$isMale:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    iget-object v1, v1, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tencent/state/square/ISquareViewUpdater;->getCurAvatarGender()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    iget-object v0, v0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/state/square/ISquareViewUpdater;->getCurMeActions()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 4
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onDressKeyChange, oldActionId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/data/AvatarAction;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", newActionId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/data/AvatarAction;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "SquareFragment"

    .line 6
    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    iget-object v0, v0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->setMeActions(Ljava/util/List;)V

    .line 8
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1$1;->this$0:Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    iget-object v0, p1, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    iget-boolean p1, p1, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;->$isMale:Z

    invoke-static {v0, p1}, Lcom/tencent/state/square/SquareFragment;->access$doOnDressKeyChange(Lcom/tencent/state/square/SquareFragment;Z)V

    return-void
.end method
