.class public Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SHARD_PREFERENCE_NAME:Ljava/lang/String; = "xfcg_shared_pref"

.field private static sAppContext:Landroid/content/Context;

.field public static sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

.field private static sPackageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, ""

    .line 19
    .line 20
    .line 21
    move-object v0, v7

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v7, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getBrand()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->brand:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 12
    .line 13
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->brand:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->brand:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public static getModel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->model:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->model:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->model:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->oaid:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getQimei()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->qimei:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static getSoC()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->soc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 12
    .line 13
    const-string/jumbo v1, "ro.board.platform"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfDeviceUtil;->getSysProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->soc:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->soc:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 36
    .line 37
    const-string/jumbo v1, "unknown"

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->soc:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "getSoC: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->soc:Ljava/lang/String;

    .line 68
    .line 69
    return-object v0
.end method

.method public static getXid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;->xid:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sAppContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sput-object p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sPackageName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
