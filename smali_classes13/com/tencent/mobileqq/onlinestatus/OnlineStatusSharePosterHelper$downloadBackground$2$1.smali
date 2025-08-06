.class final Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lcom/tencent/libra/LoadState;",
        "kotlin.jvm.PlatformType",
        "retOption",
        "Lcom/tencent/libra/request/Option;",
        "onStateChange"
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
.field final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    const-string/jumbo v1, "OnlineStatusSharePosterHelper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p1, v0, :cond_3

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move p2, v3

    .line 32
    :goto_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const-string/jumbo p2, "downloadBackground localPath is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1$1;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1$1;

    .line 43
    .line 44
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1$2;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 50
    .line 51
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x10

    .line 55
    .line 56
    invoke-static {p2, p1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 61
    .line 62
    if-ne p1, p2, :cond_4

    .line 63
    .line 64
    const-string/jumbo p1, "downloadBackground failed"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1$3;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1$3;

    .line 73
    .line 74
    invoke-interface {p1, v2, p2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    return-void
.end method
