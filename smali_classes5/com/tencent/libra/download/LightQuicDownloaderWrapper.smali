.class public final Lcom/tencent/libra/download/LightQuicDownloaderWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;,
        Lcom/tencent/libra/download/LightQuicDownloaderWrapper$b;,
        Lcom/tencent/libra/download/LightQuicDownloaderWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0003\u0010\u0016\u0003B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u000e\u001a\u00020\u000cR\u001b\u0010\u0014\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001e\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/libra/download/LightQuicDownloaderWrapper;",
        "",
        "",
        "c",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;",
        "downloadLister",
        "Lcom/tencent/libra/download/ILibraDownloader;",
        "fallbackDownloader",
        "",
        "h",
        "",
        "g",
        "i",
        "Lcom/tencent/libra/download/LightQuicDownloaderWrapper$b;",
        "a",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/tencent/libra/download/LightQuicDownloaderWrapper$b;",
        "networkCallback",
        "Lcom/tencent/libra/download/RFWQuicDownloader;",
        "b",
        "e",
        "()Lcom/tencent/libra/download/RFWQuicDownloader;",
        "quicDownloader",
        "Lcom/tencent/libra/strategy/ILibraBaseStrategy;",
        "Lcom/tencent/libra/strategy/ILibraBaseStrategy;",
        "f",
        "()Lcom/tencent/libra/strategy/ILibraBaseStrategy;",
        "strategy",
        "<init>",
        "(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static volatile d:I

.field public static final e:Lcom/tencent/libra/download/LightQuicDownloaderWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;

.field private final c:Lcom/tencent/libra/strategy/ILibraBaseStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->e:Lcom/tencent/libra/download/LightQuicDownloaderWrapper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/strategy/ILibraBaseStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->c:Lcom/tencent/libra/strategy/ILibraBaseStrategy;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$networkCallback$2;->INSTANCE:Lcom/tencent/libra/download/LightQuicDownloaderWrapper$networkCallback$2;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$quicDownloader$2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$quicDownloader$2;-><init>(Lcom/tencent/libra/download/LightQuicDownloaderWrapper;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->b:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private final c()I
    .locals 2

    .line 1
    const-string/jumbo v0, "quic_global_failed_limit"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final e()Lcom/tencent/libra/download/RFWQuicDownloader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/download/RFWQuicDownloader;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/tencent/libra/download/LightQuicDownloaderWrapper$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lcom/tencent/libra/strategy/ILibraBaseStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->c:Lcom/tencent/libra/strategy/ILibraBaseStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->e()Lcom/tencent/libra/download/RFWQuicDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/libra/download/RFWQuicDownloader;->cancel(Lcom/tencent/libra/request/Option;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Lcom/tencent/libra/download/ILibraDownloader;)Z
    .locals 3
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/libra/download/ILibraDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "downloadLister"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fallbackDownloader"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/libra/download/RFWQuicDownloader;->E:Lcom/tencent/libra/download/RFWQuicDownloader$a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/libra/download/RFWQuicDownloader$a;->a(Lcom/tencent/libra/request/Option;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    sget v0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->d:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lt v0, v2, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->e()Lcom/tencent/libra/download/RFWQuicDownloader;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;-><init>(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Lcom/tencent/libra/download/ILibraDownloader;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/libra/download/RFWQuicDownloader;->downLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;

    .line 2
    .line 3
    const-string/jumbo v1, "LightQuicDownloaderWrapper"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->d()Lcom/tencent/libra/download/LightQuicDownloaderWrapper$b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;->unregisterNetworkCallback(Ljava/lang/String;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
