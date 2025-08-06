.class public final Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/service/SquarePageInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$1$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/service/SquarePageInfo;",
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
.field final synthetic $hasMore:Z

.field final synthetic $requirePage:I

.field final synthetic $unreadList:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;


# direct methods
.method constructor <init>(IZLjava/util/List;Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->$requirePage:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->$hasMore:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->$unreadList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "get page error: isNext:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-boolean v2, v2, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$isNext:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "VasSquareDataProvider"

    .line 4
    invoke-interface {v0, v1, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v0, p2, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$callback:Lkotlin/jvm/functions/Function5;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/tencent/state/data/Image;

    new-instance p2, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2}, Landroid/util/Size;-><init>(II)V

    const-string/jumbo v5, ""

    invoke-direct {v3, v5, p2}, Lcom/tencent/state/data/Image;-><init>(Ljava/lang/String;Landroid/util/Size;)V

    const/16 p2, 0x5a28

    if-ne p1, p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, v4

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public onResultSuccess(Lcom/tencent/state/service/SquarePageInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/service/SquarePageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/service/SquarePageInfo;->getSquareItemList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v0, v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    iget v1, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->$requirePage:I

    invoke-static {v0, v1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$setCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v0, v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-virtual {p1}, Lcom/tencent/state/service/SquarePageInfo;->getTotalPage()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$setTotalPage$p(Lcom/tencent/state/service/VasSquareDataProvider;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v0, v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v0}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getSquarePageInfoArray$p(Lcom/tencent/state/service/VasSquareDataProvider;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v1, v1, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/state/square/friendsetting/SettingTipsController;->Companion:Lcom/tencent/state/square/friendsetting/SettingTipsController$Companion;

    invoke-virtual {p1}, Lcom/tencent/state/service/SquarePageInfo;->getSpecialToast()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/SettingTipsController$Companion;->setSpecialFirstToast(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v0, v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-virtual {p1}, Lcom/tencent/state/service/SquarePageInfo;->getBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$setBackgroundInfo$p(Lcom/tencent/state/service/VasSquareDataProvider;Lcom/tencent/state/service/SquarePageBackgroundInfo;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v0, v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-virtual {p1}, Lcom/tencent/state/service/SquarePageInfo;->getTipType()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$setTipType$p(Lcom/tencent/state/service/VasSquareDataProvider;I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v0, v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-virtual {p1}, Lcom/tencent/state/service/SquarePageInfo;->getSquareItemList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;

    invoke-direct {v2, p0, p1}, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;Lcom/tencent/state/service/SquarePageInfo;)V

    invoke-static {v0, v1, v2}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getTroopPreviewMessage(Lcom/tencent/state/service/VasSquareDataProvider;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 10
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "get page success: isNext:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-boolean v2, v2, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->$isNext:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " currentPage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    iget-object v2, v2, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v2}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", totalPage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/service/SquarePageInfo;->getTotalPage()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " requirePage:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->$requirePage:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", unreadList size:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->$unreadList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "VasSquareDataProvider"

    .line 12
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/service/SquarePageInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1$$special$$inlined$let$lambda$1;->onResultSuccess(Lcom/tencent/state/service/SquarePageInfo;)V

    return-void
.end method
