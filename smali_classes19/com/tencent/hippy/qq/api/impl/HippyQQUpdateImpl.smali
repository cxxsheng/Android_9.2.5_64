.class public Lcom/tencent/hippy/qq/api/impl/HippyQQUpdateImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyQQUpdate;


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


# virtual methods
.method public checkUpdate(Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;->checkUpdate(Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public loadOnlineBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;->loadOnlineBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
