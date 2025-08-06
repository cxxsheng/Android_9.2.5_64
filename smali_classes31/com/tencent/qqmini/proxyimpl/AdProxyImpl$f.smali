.class final Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# static fields
.field private static b:I


# instance fields
.field private a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;)Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AD_PROXY_ACTION_MOTIVE_BROWSING_END#index#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;->b:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    sput v2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
