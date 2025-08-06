.class public Lcom/tenpay/proxy/SkinProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "SkinProxy"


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

.method public static synthetic a(ILjava/lang/String;ILandroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/proxy/SkinProxy;->lambda$getSkinPopResUrlAsync$0(ILjava/lang/String;ILandroid/os/ResultReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSkinPopResUrlAsync(ILjava/lang/String;ILandroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/proxy/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tenpay/proxy/a;-><init>(ILjava/lang/String;ILandroid/os/ResultReceiver;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$getSkinPopResUrlAsync$0(ILjava/lang/String;ILandroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->ipcGetSkinPopUrl(ILjava/lang/String;ILandroid/os/ResultReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "loadHBSkinTask: ipc error"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "SkinProxy"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
