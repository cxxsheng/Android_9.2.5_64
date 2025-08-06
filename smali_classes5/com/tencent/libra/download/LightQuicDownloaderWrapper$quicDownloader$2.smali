.class final Lcom/tencent/libra/download/LightQuicDownloaderWrapper$quicDownloader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/download/LightQuicDownloaderWrapper;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/libra/download/RFWQuicDownloader;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/libra/download/RFWQuicDownloader;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/libra/download/LightQuicDownloaderWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$quicDownloader$2;->this$0:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/libra/download/RFWQuicDownloader;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;

    iget-object v1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$quicDownloader$2;->this$0:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;

    invoke-virtual {v1}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->d()Lcom/tencent/libra/download/LightQuicDownloaderWrapper$b;

    move-result-object v1

    const-string/jumbo v2, "LightQuicDownloaderWrapper"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/util/RFWConnectivityCallbackRegister;->registerNetworkCallback(Ljava/lang/String;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 3
    new-instance v0, Lcom/tencent/libra/download/RFWQuicDownloader;

    new-instance v4, Lcom/tencent/libra/download/LibraDns;

    iget-object v1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$quicDownloader$2;->this$0:Lcom/tencent/libra/download/LightQuicDownloaderWrapper;

    invoke-virtual {v1}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->f()Lcom/tencent/libra/strategy/ILibraBaseStrategy;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/tencent/libra/download/LibraDns;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/tencent/libra/download/RFWQuicDownloader;-><init>(Lcom/tencent/libra/download/LibraDns;Lcom/tencent/libra/download/d;Lcom/tencent/libra/download/lightquic/a;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$quicDownloader$2;->invoke()Lcom/tencent/libra/download/RFWQuicDownloader;

    move-result-object v0

    return-object v0
.end method
