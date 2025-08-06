.class public final Lcom/tencent/ecommerce/biz/comment/BatchUploader$startNewOrNeedRestartJobs$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;",
        "it",
        "",
        "invoke",
        "(Lkotlinx/coroutines/Deferred;)Z",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ecommerce/biz/comment/BatchUploader$startNewOrNeedRestartJobs$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$startNewOrNeedRestartJobs$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader$startNewOrNeedRestartJobs$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$startNewOrNeedRestartJobs$3;->INSTANCE:Lcom/tencent/ecommerce/biz/comment/BatchUploader$startNewOrNeedRestartJobs$3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/Deferred;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/comment/BatchUploader$startNewOrNeedRestartJobs$3;->invoke(Lkotlinx/coroutines/Deferred;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/Deferred;)Z
    .locals 0
    .param p1    # Lkotlinx/coroutines/Deferred;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result p1

    return p1
.end method
