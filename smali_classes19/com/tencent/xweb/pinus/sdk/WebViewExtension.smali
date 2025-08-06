.class public Lcom/tencent/xweb/pinus/sdk/WebViewExtension;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewExtension"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHostByName(Ljava/lang/String;Ljava/util/List;)I
    .locals 3
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getWebViewExtensionListener()Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p0, v2, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v2, p0

    .line 15
    .line 16
    const-string/jumbo p0, "getHostByName"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lcom/tencent/xweb/util/WebViewExtensionListener;->onMiscCallBack(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, p0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public static getHostByNameFromHttp(Ljava/lang/String;Ljava/util/List;)I
    .locals 3
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getWebViewExtensionListener()Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p0, v2, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v2, p0

    .line 15
    .line 16
    const-string/jumbo p0, "getHostByNameFromHttp"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lcom/tencent/xweb/util/WebViewExtensionListener;->onMiscCallBack(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, p0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public static varargs onMiscCallBack(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getWebViewExtensionListener()Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/tencent/xweb/util/WebViewExtensionListener;->onMiscCallBack(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
