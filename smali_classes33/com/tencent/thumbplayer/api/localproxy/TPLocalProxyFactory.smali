.class public Lcom/tencent/thumbplayer/api/localproxy/TPLocalProxyFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPLocalProxyFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createTPLocalProxy()Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;-><init>()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string/jumbo v2, "TPLocalProxyFactory"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
