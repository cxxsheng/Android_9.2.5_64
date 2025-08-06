.class public final Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;->initData()V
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
        "Lcom/tencent/state/template/data/InteractionMotionInfo;",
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
        "com/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "Lcom/tencent/state/template/data/InteractionMotionInfo;",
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;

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
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->onResultSuccess(Ljava/util/List;)V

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
            "Lcom/tencent/state/template/data/InteractionMotionInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;->access$getAdapter$p(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;)Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ListAdapter;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/tencent/state/template/data/InteractionMotionInfo;

    .line 6
    new-instance v3, Lcom/tencent/state/template/data/InteractionMotionAction;

    new-instance v4, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$$inlined$map$lambda$1;

    invoke-direct {v4, p0}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$$inlined$map$lambda$1;-><init>(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;)V

    invoke-direct {v3, v2, v4}, Lcom/tencent/state/template/data/InteractionMotionAction;-><init>(Lcom/tencent/state/template/data/InteractionMotionInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ListAdapter;->appendList(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;->access$showImp(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;)V

    return-void
.end method
