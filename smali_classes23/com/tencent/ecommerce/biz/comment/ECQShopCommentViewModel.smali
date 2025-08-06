.class public final Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;,
        Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$b;,
        Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00172\u00020\u0001:\u0003\u0018\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u0008\u0010\u000c\u001a\u00020\u0005H\u0014R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
        "mediaInfos",
        "",
        "z1",
        "Lcom/tencent/ecommerce/repo/comment/a;",
        "commentInfo",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;",
        "y1",
        "onCleared",
        "Lcom/tencent/ecommerce/biz/comment/UploadStateListener;",
        "i",
        "Lcom/tencent/ecommerce/biz/comment/UploadStateListener;",
        "uploadListener",
        "Lcom/tencent/ecommerce/biz/comment/BatchUploader;",
        "m",
        "Lcom/tencent/ecommerce/biz/comment/BatchUploader;",
        "batchUploader",
        "<init>",
        "()V",
        "C",
        "a",
        "b",
        "c",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

.field private final m:Lcom/tencent/ecommerce/biz/comment/BatchUploader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;->C:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$d;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;->i:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 12
    .line 13
    const-string/jumbo v1, "comment"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x1c

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v0, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/comment/UploadStateListener;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/tencent/ecommerce/biz/comment/IUploadReporter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v8, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;->m:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;)Lcom/tencent/ecommerce/biz/comment/BatchUploader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;->m:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;->m:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y1(Lcom/tencent/ecommerce/repo/comment/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/repo/comment/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/comment/a;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;Lcom/tencent/ecommerce/repo/comment/a;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final z1(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$uploadImages$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$uploadImages$1;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method
