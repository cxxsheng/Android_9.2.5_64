.class public final Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0003?CG\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J*\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\u000e\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0004J\u001a\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J(\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J,\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J \u0010 \u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u001eH\u0002J*\u0010#\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$H\u0002J\"\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004H\u0002J\u0018\u0010)\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0002J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010+\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010,\u001a\u00020\u0004H\u0002J\u0008\u0010-\u001a\u00020\u0006H\u0002J\u0010\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0002H\u0002J\u0010\u00100\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0002H\u0002R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00107\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;",
        "",
        "",
        "sceneName",
        "",
        "forceRefresh",
        "",
        "F",
        "isAfterPortalLoading",
        "forceDownload",
        "",
        "mapId",
        "isPlayDownloadTogether",
        "G",
        "w",
        "p",
        "onlyReserved",
        "I",
        "Lvw4/ar;",
        "mapSilentDownloadRsp",
        "Lvw4/v;",
        "u",
        "mapVerStatusRsp",
        "isNewRequest",
        "needNotification",
        "v",
        "finalMapVerStatusRsp",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "downloadData",
        "t",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "callback",
        "D",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
        "result",
        "z",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "mapStatus",
        "o",
        "mapStatusInfoResult",
        "B",
        "E",
        "r",
        "s",
        "q",
        "C",
        "logMsg",
        "y",
        "x",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
        "b",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
        "mapStatusService",
        "c",
        "Lvw4/ar;",
        "silentDownloadModRspCache",
        "d",
        "Z",
        "isRequesting",
        "",
        "e",
        "J",
        "lastRequestTimeStamp",
        "com/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$c",
        "f",
        "Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$c;",
        "oidbPushObserver",
        "com/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$b",
        "g",
        "Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$b;",
        "netChangeReceiver",
        "com/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$screenLockReceiver$1",
        "h",
        "Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$screenLockReceiver$1;",
        "screenLockReceiver",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lvw4/ar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Z

.field private static e:J

.field private static final f:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$screenLockReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->b:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$c;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->f:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$c;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$b;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->g:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$b;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$screenLockReceiver$1;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$screenLockReceiver$1;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->h:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$screenLockReceiver$1;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "ModSilentDownloadHelper"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const-string/jumbo v6, "init###"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->h:Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;->a()Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->F2(Lcom/tencent/mobileqq/zplan/push/i;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->C()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->z(ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final B(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZ)V
    .locals 9

    .line 1
    xor-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/c;->a:Lcom/tencent/mobileqq/zootopia/download/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c()Lvw4/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/c;->a(Lvw4/v;ZZZ)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, "realStartSilentDownload BEGIN!"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0xc

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->M0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "realStartSilentDownload but downloadParams is invalid - "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.SCREEN_ON"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->h:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$screenLockReceiver$1;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final D(ZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/ar;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->R1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    mul-int/lit8 v2, v2, 0x3c

    .line 13
    .line 14
    mul-int/lit8 v2, v2, 0x3c

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v2, v4

    .line 20
    const-string/jumbo v4, ", validHours= "

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object v5, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->c:Lvw4/ar;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget-wide v5, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->e:J

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    cmp-long v5, v5, v7

    .line 34
    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    sget-wide v7, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->e:J

    .line 42
    .line 43
    sub-long/2addr v5, v7

    .line 44
    cmp-long v2, v5, v2

    .line 45
    .line 46
    if-gtz v2, :cond_0

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "requestSilentDownloadRsp, use cache, lastRequestTimeStamp= "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->c:Lvw4/ar;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->d:Z

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "requestSilentDownloadRsp#BEGIN, isRequesting= "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", forceRefresh= "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-boolean v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->d:Z

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    const-string/jumbo p1, "requestSilentDownloadRsp isRequesting"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->x(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    const/16 p1, -0x2328

    .line 139
    .line 140
    const-string/jumbo v0, "pre requesting"

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :cond_2
    sput-boolean v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->d:Z

    .line 148
    .line 149
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$requestSilentDownloadRsp$1;

    .line 152
    .line 153
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$requestSilentDownloadRsp$1;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->W(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    return-void
.end method

.method private final E(ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "silentCheckModHotPatch- "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", mapStatus= "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_COMPLETE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 44
    .line 45
    const-string/jumbo v3, "silentCheck"

    .line 46
    .line 47
    .line 48
    new-instance v4, Lgo3/b;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    :cond_0
    const-string/jumbo v0, ""

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getPackType()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    :goto_0
    invoke-direct {v4, p1, v0, p2}, Lgo3/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/16 v8, 0x1c

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->u(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Lgo3/b;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public static synthetic H(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ZZIZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const p3, 0x30d41

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->G(ZZIZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final I(ZZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->Z()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "silentDownloadReserveModIfNecessary- "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", but not enabled!!!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$d;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$d;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->D(ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static synthetic J(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->I(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->o(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILvw4/v;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->t(ILvw4/v;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILvw4/ar;)Lvw4/v;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->u(ILvw4/ar;)Lvw4/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e()Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->b:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILvw4/v;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->v(ILvw4/v;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->z(ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->D(ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lvw4/ar;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->c:Lvw4/ar;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->E(ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_INIT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UPDATE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PAUSE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_INTERRUPT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_APPOINTED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method private final q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "enableSilentHotPatch false"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/m;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "checkSilentHotPatchEnvValid getNetWorkType = WIFI"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    return v1
.end method

.method private final r(Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "enableSilentDownloadXiaowo false"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/utils/m;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "getNetWorkType = WIFI"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->L()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "enableSilentDownloadWhenKingCard false"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vip/d;->d()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    move v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v0, v2

    .line 57
    :goto_0
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/utils/m;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    const-string/jumbo p1, "isKingCard true"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v3

    .line 72
    :cond_4
    return v2
.end method

.method private final s(Z)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100337"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "checkSilentWhenCloud :: isSwitchOn = false"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    sget-object v0, Lpk3/a;->a:Lpk3/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lpk3/a;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "checkSilentWhenCloud :: isLaunchedCloudGame = false"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->w()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method private final t(ILvw4/v;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "finalHandleSingleReserveSilentDownloadAfterLimitCheck, empty!!!"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->x(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->b:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a;

    .line 13
    .line 14
    invoke-direct {v1, p1, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p3, v1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->b(Lvw4/v;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private final u(ILvw4/ar;)Lvw4/v;
    .locals 9

    .line 1
    iget-object p2, p2, Lvw4/ar;->a:Lvw4/v;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    iget-object v1, p2, Lvw4/v;->a:[Luw4/y;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 28
    .line 29
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p2, Lvw4/v;->b:[Lvw4/g;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v4, "downloadExtraInfos"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lvw4/g;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    :goto_0
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget v6, v3, Lvw4/g;->a:I

    .line 56
    .line 57
    if-ne v6, p1, :cond_2

    .line 58
    .line 59
    move v6, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v6, v5

    .line 62
    :goto_1
    if-eqz v6, :cond_0

    .line 63
    .line 64
    iget-object v6, p2, Lvw4/v;->a:[Luw4/y;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const-string/jumbo v7, "verControlInfos"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Luw4/y;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v6, v0

    .line 82
    :goto_2
    iget-object v7, p2, Lvw4/v;->c:[Llx4/f;

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    const-string/jumbo v8, "checkPhoneResults"

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Llx4/f;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v2, v0

    .line 100
    :goto_3
    if-eqz v6, :cond_0

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    new-instance p1, Lvw4/v;

    .line 105
    .line 106
    invoke-direct {p1}, Lvw4/v;-><init>()V

    .line 107
    .line 108
    .line 109
    new-array p2, v4, [Luw4/y;

    .line 110
    .line 111
    aput-object v6, p2, v5

    .line 112
    .line 113
    iput-object p2, p1, Lvw4/v;->a:[Luw4/y;

    .line 114
    .line 115
    new-array p2, v4, [Lvw4/g;

    .line 116
    .line 117
    aput-object v3, p2, v5

    .line 118
    .line 119
    iput-object p2, p1, Lvw4/v;->b:[Lvw4/g;

    .line 120
    .line 121
    new-array p2, v4, [Llx4/f;

    .line 122
    .line 123
    aput-object v2, p2, v5

    .line 124
    .line 125
    iput-object p2, p1, Lvw4/v;->c:[Llx4/f;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    return-object v0
.end method

.method private final v(ILvw4/v;ZZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/m;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "handleSingleReserveSilentDownload but not WIFI, needNotification= "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->x(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->f0(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "handleSingleReserveSilentDownload hasModManualInterrupted, needNotification= "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1;

    .line 71
    .line 72
    invoke-direct {v2, p2, p3, p1, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1;-><init>(Lvw4/v;ZIZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ModSilentDownloadHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ModSilentDownloadHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final z(ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZ)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c()Lvw4/v;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lvw4/v;->b:[Lvw4/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lvw4/g;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lvw4/g;->d:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v3

    .line 27
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "preHandleSilentDownload - "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", needNotification= "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", isPlayDownloadTogether "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->o(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/sqshow/zootopia/report/a;->a:Lcom/tencent/sqshow/zootopia/report/a;

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->Companion:Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;->a(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/utils/ag;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_1
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/tencent/sqshow/zootopia/report/a;->e(ILcom/tencent/sqshow/zootopia/data/ButtonStatus;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->B(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZ)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    return p1

    .line 111
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "mapStatus not valid - "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v2
.end method


# virtual methods
.method public final F(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sceneName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "silentDownloadModInQQScene, sceneName= "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", forceRefresh= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->I(ZZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final G(ZZIZ)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "silentDownloadModInZPlan BEGIN - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", forceDownload = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " , mapId == "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " , isPlayDownloadTogether == "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v0, p1, v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->J(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ZZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->r(Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->q()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    const-string/jumbo p1, "checkEnvValid both false"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_1
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->s(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 86
    .line 87
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->f0(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    :cond_2
    if-eqz v2, :cond_4

    .line 98
    .line 99
    :cond_3
    move p1, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move p1, v0

    .line 102
    :goto_0
    if-eqz v1, :cond_5

    .line 103
    .line 104
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 105
    .line 106
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->o(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    move p2, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move p2, v0

    .line 119
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "silentDownloadModInZPlan, finalSilentCheckMainPak= "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", finalSilentCheckHotPatch= "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    return v0

    .line 155
    :cond_7
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 156
    .line 157
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;

    .line 162
    .line 163
    invoke-direct {v2, p3, p1, p4, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;-><init>(IZZZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    return v3
.end method

.method public final p()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vip/d;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method public final w()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/m;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "checkSilentWhenCloud :: getNetWorkType = WIFI"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "checkSilentWhenCloud :: enableSilentDownloadWhenKingCard false"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vip/d;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_0
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/m;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "checkSilentWhenCloud :: isKingCard true"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->y(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    return v3
.end method
