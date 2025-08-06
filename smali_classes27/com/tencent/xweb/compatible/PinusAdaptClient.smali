.class public Lcom/tencent/xweb/compatible/PinusAdaptClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/xweb/CalledByRuntime;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PinusAdaptClient"

.field public static final XWEB_PINUS:I = 0x1


# instance fields
.field protected psWebview:Lcom/tencent/xweb/pinus/sdk/WebView;

.field public xwebType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->xwebType:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public init(Lcom/tencent/xweb/XWebExtendInterface;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 2
    .line 3
    const-string/jumbo v1, "PinusAdaptClient"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/compatible/PinusAdaptClient;->initPSWebView(Lcom/tencent/xweb/pinus/sdk/WebView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "PinusAdaptClient constructor error"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->xwebType:I

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "xwebType = -1, super init not call view:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo v0, "PinusAdaptClient init error royle"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public initPSWebView(Lcom/tencent/xweb/pinus/sdk/WebView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->xwebType:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->psWebview:Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 5
    .line 6
    return-void
.end method
