.class public final Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startDownloadEmoticonJson$2$1;
.super Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/guild/api/marketface/impl/FavEmoServerApi$startDownloadEmoticonJson$2$1",
        "Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;",
        "onJsonComplete",
        "",
        "ep",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        "resultCode",
        "",
        "params",
        "Landroid/os/Bundle;",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;>;"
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
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startDownloadEmoticonJson$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onJsonComplete(Lcom/tencent/mobileqq/data/EmoticonPackage;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/data/EmoticonPackage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p3, Lcom/tencent/qqnt/msg/api/c;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {p3, p1, p2, v0}, Lcom/tencent/qqnt/msg/api/c;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startDownloadEmoticonJson$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startDownloadEmoticonJson$2$1$onJsonComplete$1;->INSTANCE:Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startDownloadEmoticonJson$2$1$onJsonComplete$1;

    .line 19
    .line 20
    invoke-interface {p1, p3, p2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
