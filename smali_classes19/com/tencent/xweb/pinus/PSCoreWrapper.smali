.class public Lcom/tencent/xweb/pinus/PSCoreWrapper;
.super Lcom/tencent/xweb/XWebCoreWrapper;
.source "P"


# static fields
.field public static final BRIDGE_PACKAGE:Ljava/lang/String; = "com.tencent.xweb.pinus"

.field private static final TAG:Ljava/lang/String; = "PSCoreWrapper"

.field private static sInstance:Lcom/tencent/xweb/pinus/PSCoreWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/XWebCoreWrapper;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/tencent/xweb/pinus/PSCoreWrapper;->sInstance:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/xweb/pinus/PSCoreWrapper;->sInstance:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static handleRuntimeError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "This API is incompatible with the XWeb Pinus runtime library"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PSCoreWrapper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "stack trace: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getBridgePackageName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.xweb.pinus"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewCoreClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasFeature(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->hasFeature(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public invokeNativeChannel(I[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->invokeNativeChannel(I[Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
