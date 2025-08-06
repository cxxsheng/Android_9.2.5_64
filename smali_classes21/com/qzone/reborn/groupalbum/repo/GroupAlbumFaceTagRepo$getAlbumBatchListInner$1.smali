.class final Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->t(ZZLcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;Ljava/lang/Integer;ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lkotlin/Triple;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;",
        "",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $filterType:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

.field final synthetic $isFetchBottom:Z

.field final synthetic $isLoadMore:Z

.field final synthetic $realMinMedia:I

.field final synthetic $recursiveCount:I

.field final synthetic $requestState:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;ZIIZLcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;",
            "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;",
            "ZIIZ",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$requestState:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$isFetchBottom:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$realMinMedia:I

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$recursiveCount:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$isLoadMore:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$filterType:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->invoke(Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)V
    .locals 13
    .param p1    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$requestState:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->e(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$AlbumSubset;

    move-result-object p1

    if-nez p1, :cond_2

    iget-boolean p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->isFromCache:Z

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->k(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)V

    .line 6
    :cond_2
    iget-boolean p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$isFetchBottom:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$requestState:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$requestState:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->o()Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$isFetchBottom:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->o()Ljava/lang/String;

    move-result-object v2

    .line 8
    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v11, "GroupAlbum.FaceTag.GroupAlbumFaceTagRepo"

    const/4 v12, 0x1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$requestState:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$requestState:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "request disorder: req cookie="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", current cookie="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v11, v12, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long p1, v4, v1

    if-nez p1, :cond_6

    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$requestState:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$isFetchBottom:Z

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->f(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;ZI)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->l(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;)V

    .line 13
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object p1

    iget v1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$realMinMedia:I

    iget v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$recursiveCount:I

    invoke-virtual {p1, v4, v5, v1, v2}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->v(JII)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 15
    :cond_7
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    iget-boolean v3, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$isLoadMore:Z

    const/4 v7, 0x0

    iget-boolean v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->isFromCache:Z

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->B(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;ZJLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_8
    if-eqz p1, :cond_9

    const-string/jumbo p1, "retry"

    .line 16
    invoke-static {v11, v12, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$filterType:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    iget p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$realMinMedia:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$recursiveCount:I

    add-int/lit8 v5, p1, 0x1

    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getAlbumBatchListInner$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->d(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;ZZLcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;Ljava/lang/Integer;ILkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method
