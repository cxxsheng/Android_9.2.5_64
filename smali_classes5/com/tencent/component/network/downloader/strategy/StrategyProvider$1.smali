.class Lcom/tencent/component/network/downloader/strategy/StrategyProvider$1;
.super Ljava/lang/ThreadLocal;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/strategy/StrategyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected initialValue()Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;

    invoke-direct {v0}, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/strategy/StrategyProvider$1;->initialValue()Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;

    move-result-object v0

    return-object v0
.end method
