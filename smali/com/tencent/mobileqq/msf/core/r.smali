.class public Lcom/tencent/mobileqq/msf/core/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/r$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final A:Ljava/lang/String; = "MQQ.QQWiFiMgrServer.QQWiFiMgrObj"

.field public static final B:Ljava/lang/String; = "AvailQQWiFiForMSF"

.field public static final C:Ljava/lang/String; = "QQWifiSvc.AvailQQWiFiForMSF"

.field public static final D:Ljava/lang/String; = "MQQ.WiFiMapServer.WiFiMapObj"

.field public static final E:Ljava/lang/String; = "getNearbyAvailWiFiInfo"

.field public static final F:Ljava/lang/String; = "QQWifiSvc.getNearbyAvailWiFiInfo"

.field public static final G:J = 0x61a8L

.field public static final H:J = 0x1499700L

.field public static final I:I = 0x3e9

.field public static final J:I = 0x3eb

.field public static final K:I = 0x3ec

.field public static final L:I = 0x3ef

.field public static final M:I = 0x3f0

.field public static final N:I = 0x3f1

.field public static final O:I = -0x50

.field public static final P:I = 0x4e20

.field public static final Q:I = 0x1

.field public static final R:I = 0x2

.field public static final S:I = 0x4

.field public static final T:I = 0x1

.field public static final U:I = -0x1

.field public static final V:I = 0x0

.field public static final W:I = 0x1

.field public static final X:I = 0x2

.field public static final Y:I = 0x3

.field public static final Z:I = 0x4

.field public static final a0:I = 0x5

.field public static final b0:I = 0x6

.field public static final c0:I = 0x1

.field public static final d0:I = 0x2

.field public static final e0:I = 0x3

.field private static final x:Ljava/lang/String; = "QQWiFiScanManager"

.field private static y:Lcom/tencent/mobileqq/msf/core/r; = null

.field public static final z:Ljava/lang/String; = "mobileqq.service"


# instance fields
.field private a:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private b:Landroid/content/Context;

.field private c:Lcom/tencent/mobileqq/msf/core/r$d;

.field private d:Landroid/app/Notification;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Landroid/widget/RemoteViews;

.field private h:LLBS/LBSInfo;

.field private i:J

.field private j:J

.field private k:J

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:I

.field private final w:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/r;->e:I

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/r;->i:J

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/r;->j:J

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/r;->k:J

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->l:Ljava/util/List;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->m:Ljava/util/List;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->n:Ljava/util/List;

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->o:Ljava/util/List;

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->q:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->r:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->s:Z

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/r;->t:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->u:Z

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/r;->v:I

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/msf/core/r$a;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/r$a;-><init>(Lcom/tencent/mobileqq/msf/core/r;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->w:Landroid/content/BroadcastReceiver;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/msf/core/r$d;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/msf/core/r$d;-><init>(Lcom/tencent/mobileqq/msf/core/r;Lcom/tencent/mobileqq/msf/core/r$a;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 111
    .line 112
    return-void
.end method

.method private a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 13

    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/r$d;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 265
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    const-string/jumbo p2, "getNotNetworkSupportSsidList mControlConfig.noNetSupport is empty"

    const-string/jumbo v0, "QQWiFiScanManager"

    .line 266
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 267
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo v0, "no_network_support_qqwifi"

    const/4 v1, 0x4

    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 269
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 270
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/r$d;->r:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_6

    .line 272
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz p2, :cond_2

    const-string/jumbo v7, "canPush"

    .line 273
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v5, :cond_5

    :cond_2
    const-string/jumbo v7, "jar"

    .line 274
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 275
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_4

    .line 276
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v11, "pkgid"

    .line 277
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "limitVersion"

    .line 278
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    .line 279
    invoke-interface {p1, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {p1, v11, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-le v11, v10, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_2
    if-eqz v5, :cond_5

    const-string/jumbo v5, "ssid"

    .line 280
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v5, "|"

    .line 281
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 282
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    :catch_0
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 102
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 103
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;

    .line 105
    iget v2, v1, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;->autoConnFlag:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget v3, v3, Lcom/tencent/mobileqq/msf/core/r$d;->o:I

    if-ge v2, v3, :cond_1

    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 107
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "after filtered:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "QQWiFiScanManager"

    const/4 v2, 0x2

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method private a(ILandroid/os/Bundle;)V
    .locals 4

    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    const/4 v2, 0x4

    .line 252
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "showQQWiFiAvailExtend"

    .line 253
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 254
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    add-int/2addr p2, v2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 255
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo v0, "id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string/jumbo v0, "QQWiFiShowRedTouch"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "showQQWiFiNotifyCount"

    .line 256
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 257
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    add-int/2addr p2, v2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return-void
.end method

.method private a(ILjava/lang/String;ZZ)V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_2

    .line 125
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;Z)V

    .line 126
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/r;->e:I

    .line 127
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/r;->f:Ljava/lang/String;

    const/16 p2, 0x3f0

    if-eq p1, p2, :cond_2

    const/4 p1, 0x1

    .line 128
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/r;->r:Z

    :cond_2
    return-void
.end method

.method private a(Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    .line 173
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    move-result-object v6

    .line 174
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    if-nez v7, :cond_0

    .line 175
    new-instance v7, Landroid/widget/RemoteViews;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiLayout:I

    invoke-direct {v7, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    .line 176
    :cond_0
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v8, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiSettingViewId:I

    sget v9, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiSettings:I

    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 177
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v8, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiRedTouchViewId:I

    const/16 v9, 0x8

    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 178
    new-instance v7, Landroid/content/Intent;

    const-string/jumbo v8, "com.tencent.mobileqq.msf.qqwifi.settings"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 179
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v8, 0x24000000

    .line 180
    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v10

    const/4 v11, 0x0

    const/high16 v12, 0xc000000

    invoke-static {v10, v11, v7, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    .line 182
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v13, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiSettingViewId:I

    invoke-virtual {v10, v13, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    const-string/jumbo v10, "qqwifi"

    const/4 v13, 0x4

    invoke-virtual {v7, v10, v13}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string/jumbo v10, "BarOperation_id"

    .line 184
    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v13, ""

    const/4 v14, 0x2

    if-eqz v10, :cond_2

    .line 185
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "hasClicked"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string/jumbo v15, "BarOperation_expiry"

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    .line 186
    invoke-interface {v7, v15, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    if-nez v9, :cond_1

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v19, 0x3e8

    mul-long v12, v12, v19

    cmp-long v9, v17, v12

    if-gez v9, :cond_1

    const-string/jumbo v9, "BarOperation_type"

    .line 188
    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v12, "BarOperation_url"

    move-object/from16 v13, v16

    .line 189
    invoke-interface {v7, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 190
    new-instance v12, Landroid/content/Intent;

    const-string/jumbo v15, "com.tencent.mobileqq.msf.qqwifi.redtouch"

    invoke-direct {v12, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v15, "type"

    .line 191
    invoke-virtual {v12, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v9, "url"

    .line 192
    invoke-virtual {v12, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "id"

    .line 193
    invoke-virtual {v12, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 194
    invoke-virtual {v12, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v8

    const/high16 v9, 0xc000000

    invoke-static {v8, v11, v12, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    .line 196
    iget-object v9, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v12, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiRedTouchViewId:I

    invoke-virtual {v9, v12, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 197
    iget-object v8, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v9, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiRedTouchViewId:I

    sget v12, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiOperation:I

    invoke-virtual {v8, v9, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 198
    iget-object v8, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v9, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiRedTouchViewId:I

    invoke-virtual {v8, v9, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 199
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 200
    invoke-virtual {v8, v7, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    invoke-direct {v0, v14, v8}, Lcom/tencent/mobileqq/msf/core/r;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    move-object/from16 v13, v16

    .line 202
    :cond_2
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v8, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiStateIconViewId:I

    invoke-virtual {v7, v8, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 203
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v8, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiStateTextSingleLine:I

    invoke-virtual {v7, v8, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 204
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v8, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiTextDoubleLine:I

    const/16 v9, 0x8

    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 205
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    sget v8, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiStateTextSingleLine:I

    invoke-virtual {v7, v8, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 206
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    const/16 v8, 0x20

    if-nez v7, :cond_3

    .line 207
    new-instance v7, Landroid/app/Notification;

    invoke-direct {v7}, Landroid/app/Notification;-><init>()V

    iput-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    .line 208
    iput v14, v7, Landroid/app/Notification;->priority:I

    .line 209
    iget v9, v7, Landroid/app/Notification;->flags:I

    or-int/2addr v9, v8

    iput v9, v7, Landroid/app/Notification;->flags:I

    .line 210
    iget-object v9, v0, Lcom/tencent/mobileqq/msf/core/r;->g:Landroid/widget/RemoteViews;

    iput-object v9, v7, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_3
    const/16 v7, 0x3f0

    if-ne v2, v7, :cond_4

    .line 211
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    const/16 v8, 0x10

    iput v8, v7, Landroid/app/Notification;->flags:I

    goto :goto_1

    .line 212
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    iput v8, v7, Landroid/app/Notification;->flags:I

    :goto_1
    const-string/jumbo v7, "param_notifyid"

    const/16 v8, 0x1e1

    .line 213
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    const/high16 v9, 0xc000000

    invoke-static {v7, v8, v1, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 215
    sget v7, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiNoSignal:I

    if-ne v7, v3, :cond_5

    .line 216
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    sget v7, Lcom/tencent/qphone/base/util/BaseApplication;->qqwifinotifynoneicon:I

    iput v7, v3, Landroid/app/Notification;->icon:I

    goto :goto_2

    .line 217
    :cond_5
    sget v7, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiUserful:I

    if-ne v7, v3, :cond_6

    .line 218
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    sget v7, Lcom/tencent/qphone/base/util/BaseApplication;->qqwifinotifyusefulicon:I

    iput v7, v3, Landroid/app/Notification;->icon:I

    goto :goto_2

    .line 219
    :cond_6
    sget v7, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiConnecticon3:I

    if-ne v7, v3, :cond_7

    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    sget v7, Lcom/tencent/qphone/base/util/BaseApplication;->qqwifinotifyconnectedicon:I

    iput v7, v3, Landroid/app/Notification;->icon:I

    goto :goto_2

    .line 221
    :cond_7
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    iput v3, v7, Landroid/app/Notification;->icon:I

    :goto_2
    if-eqz v5, :cond_8

    .line 222
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    const/4 v7, 0x1

    iput v7, v3, Landroid/app/Notification;->defaults:I

    .line 223
    iput-object v5, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    goto :goto_3

    .line 224
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    iput v11, v3, Landroid/app/Notification;->defaults:I

    .line 225
    iput-object v13, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 226
    :goto_3
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    iput-object v1, v3, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    const-string/jumbo v1, "CHANNEL_ID_OTHER"

    .line 227
    invoke-static {v3, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->addChannelIfNeed(Landroid/app/Notification;Ljava/lang/String;)V

    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/r;->d:Landroid/app/Notification;

    const-string/jumbo v3, "QQWiFiScanManager"

    invoke-virtual {v6, v3, v8, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "type="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method private a(Landroid/content/SharedPreferences;)V
    .locals 3

    if-nez p1, :cond_0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo v0, "mobileQQ"

    const/4 v1, 0x4

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "autoconnect_switch_operation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/tencent/mobileqq/msf/core/r$d;->m:I

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateConfig, AutoSwitch="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->m:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QQWiFiScanManager"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->g()V

    .line 5
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.net.wifi.SCAN_RESULTS"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->w:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/r;->b()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->p()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/r;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;)V

    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/d;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "QQWiFiScanManager"

    const/4 v1, 0x2

    .line 41
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/r;->j:J

    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->f()I

    move-result v2

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getAvailableQQWifi size:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " scanType="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " needcallback="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    :cond_0
    new-instance v3, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v3, v4}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    const-string/jumbo v5, "UTF-8"

    .line 46
    invoke-virtual {v3, v5}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 47
    new-instance v5, Lcom/tencent/msf/service/protocol/QQWiFi/a;

    invoke-direct {v5}, Lcom/tencent/msf/service/protocol/QQWiFi/a;-><init>()V

    .line 48
    iput-object p1, v5, Lcom/tencent/msf/service/protocol/QQWiFi/a;->a:Ljava/util/ArrayList;

    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/c;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/tencent/msf/service/protocol/QQWiFi/a;->b:Ljava/lang/String;

    const-string/jumbo p1, "Android"

    .line 50
    iput-object p1, v5, Lcom/tencent/msf/service/protocol/QQWiFi/a;->c:Ljava/lang/String;

    .line 51
    iput v2, v5, Lcom/tencent/msf/service/protocol/QQWiFi/a;->d:I

    const-string/jumbo p1, "MQQ.QQWiFiMgrServer.QQWiFiMgrObj"

    .line 52
    invoke-virtual {v3, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    const-string/jumbo p1, "AvailQQWiFiForMSF"

    .line 53
    invoke-virtual {v3, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    const-string/jumbo p1, "req"

    .line 54
    invoke-virtual {v3, p1, v5}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v3}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    move-result-object p1

    .line 56
    new-instance v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "mobileqq.service"

    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    const-string/jumbo v6, "QQWifiSvc.AvailQQWiFiForMSF"

    invoke-direct {v2, v3, v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/r;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setRequestSsoSeq(I)V

    const-wide/16 v5, 0x4e20

    .line 59
    invoke-virtual {v2, v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 60
    invoke-virtual {v2, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 61
    invoke-virtual {v2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo p1, "isformsf"

    .line 62
    :try_start_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->sendSsoMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getAvailableQQWifi exp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a()Z
    .locals 8

    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/r;->v:I

    const/4 v1, 0x2

    const-string/jumbo v2, "QQWiFiScanManager"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "canPushAvailableWiFiToBarClosedUser, availpush=0"

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return v3

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v4, "qqwifi"

    const/4 v5, 0x4

    .line 33
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v4, "lastPushAvailableWiFiToBarClosedUser"

    const-wide/16 v5, 0x0

    .line 34
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x1499700

    cmp-long v4, v6, v4

    if-gez v4, :cond_3

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "canPushAvailableWiFiToBarClosedUser, time limit"

    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    const-string/jumbo v4, "availNotificationSwitch"

    .line 38
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "canPushAvailableWiFiToBarClosedUser, avail switch is turned off"

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method private a(I)Z
    .locals 7

    .line 129
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->r:Z

    const/4 v1, 0x2

    const-string/jumbo v2, "QQWiFiScanManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 130
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    const-string/jumbo v4, "wifi"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 131
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getScanResults(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_b

    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto/16 :goto_2

    .line 135
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->p:Z

    if-nez v0, :cond_4

    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "canPushNotification, not registered."

    .line 137
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return v3

    .line 138
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v4, "mobileQQ"

    const/4 v5, 0x4

    .line 139
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "bar_switch_operation"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "canPushNotification, BarSwitch="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget v4, v4, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3f0

    if-eq p1, v0, :cond_7

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "canPushNotification, bar closed."

    .line 146
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return v3

    .line 147
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    const-string/jumbo v4, "connectivity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 148
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    .line 149
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v0

    if-ne v0, v4, :cond_9

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_9

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string/jumbo p1, "canPushNotification, dont push qqwifi info while wifi is connected"

    .line 151
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    return v3

    .line 152
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    return v3

    :cond_a
    return v4

    :cond_b
    :goto_2
    return v3
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 1

    const-string/jumbo v0, "connectivity"

    .line 261
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 262
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 263
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/r;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/r;->s:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 4

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "_preferences"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "login_auto"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method private a(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 231
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 232
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 233
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 234
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ne v2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/r;)Lcom/tencent/mobileqq/msf/core/r$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    return-object p0
.end method

.method private b(Landroid/content/Context;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "qqwifi_dir"

    const/4 v2, 0x0

    .line 111
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    .line 112
    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "params_file"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 115
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 117
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 119
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private b(I)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x0

    const-string/jumbo v2, "qqwifi_dir"

    const/4 v3, 0x2

    const-string/jumbo v4, "QQWiFiScanManager"

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 13
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo v1, "qqwifi"

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    const-string/jumbo v1, "availNotificationSwitch"

    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/tencent/mobileqq/msf/core/r$d;->e:Z

    goto/16 :goto_1

    .line 16
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/r;->b(Landroid/content/SharedPreferences;)V

    goto/16 :goto_1

    .line 17
    :pswitch_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/SharedPreferences;)V

    goto/16 :goto_1

    .line 18
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->m()V

    goto/16 :goto_1

    .line 19
    :pswitch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo v1, "mobileQQ"

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "bar_switch_operation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateConfig, BarSwitch="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget p1, p1, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    .line 25
    iput-boolean v5, p0, Lcom/tencent/mobileqq/msf/core/r;->r:Z

    .line 26
    iput v5, p0, Lcom/tencent/mobileqq/msf/core/r;->e:I

    goto/16 :goto_1

    .line 27
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    .line 28
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "ssids_file"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "ssidList"

    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, ""

    .line 33
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v5, v2, :cond_2

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    if-ge v5, v2, :cond_1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iput-object v1, p1, Lcom/tencent/mobileqq/msf/core/r$d;->a:Ljava/lang/String;

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateConfig, pattern - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 39
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "updateConfig, ssids_file exception"

    .line 40
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 41
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    .line 42
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "enable_file"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 44
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsQQWiFiEnable_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iput-boolean v5, p1, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    .line 47
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateConfig, mIsQQWiFiEnable_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 49
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "updateConfig, enable_file exception"

    .line 50
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Landroid/content/SharedPreferences;)V
    .locals 5

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo v0, "mobileQQ"

    const/4 v1, 0x4

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_4

    const-string/jumbo v0, "autoconnect_bssids"

    const-string/jumbo v1, ""

    .line 4
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\\|"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->o:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateConfig, bssidsString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " ssid list="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->o:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QQWiFiScanManager"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 4

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\""

    const-string/jumbo v1, ""

    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isQQWiFi, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QQWiFiScanManager"

    const/4 v2, 0x2

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private b(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/d;",
            ">;)Z"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 59
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;

    .line 61
    iget-object v2, v2, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;->wifi:Lcom/tencent/msf/service/protocol/QQWiFi/d;

    iget-object v2, v2, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/msf/service/protocol/QQWiFi/d;

    .line 63
    iget-object v1, v1, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private b(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;)Z"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;

    .line 66
    iget-object v1, v1, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;->wifi:Lcom/tencent/msf/service/protocol/QQWiFi/d;

    iget-object v1, v1, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->o:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v3, "QQWiFiScanManager"

    if-eqz v1, :cond_1

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "lastAutoBssids="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->o:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " curSet:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " isSubSet= maxAutoConnecttimes="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget v4, v4, Lcom/tencent/mobileqq/msf/core/r$d;->o:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " min="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    move v4, v1

    :goto_1
    if-ge v4, p1, :cond_4

    .line 71
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->o:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "return true:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "has already tryed i="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 75
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->c()V

    return v1
.end method

.method private c()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v1, "mobileQQ"

    const/4 v2, 0x4

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "autoconnect_bssids"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method private c(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/d;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->b(Ljava/util/ArrayList;)Z

    move-result v0

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v3, "QQWiFiScanManager"

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processWiFiScanResultForBar, hasIntersection="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->i()Z

    move-result v0

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f0

    .line 10
    invoke-direct {p0, v0, v1, v2, v2}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e9

    .line 11
    invoke-direct {p0, v0, v1, v2, v2}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 12
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->e(Ljava/util/ArrayList;)V

    goto/16 :goto_4

    .line 13
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const-string/jumbo v4, "|"

    const-string/jumbo v5, ","

    if-eqz v1, :cond_5

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/msf/service/protocol/QQWiFi/d;

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v7, Lcom/tencent/msf/service/protocol/QQWiFi/d;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v7, v7, Lcom/tencent/msf/service/protocol/QQWiFi/d;->c:S

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 18
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "scanlist before filter:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 20
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/msf/service/protocol/QQWiFi/d;

    .line 22
    iget-short v7, v6, Lcom/tencent/msf/service/protocol/QQWiFi/d;->c:S

    const/16 v8, -0x50

    if-ge v7, v8, :cond_6

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 24
    :cond_6
    iget-object v6, v6, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 25
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/msf/service/protocol/QQWiFi/d;

    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v7, Lcom/tencent/msf/service/protocol/QQWiFi/d;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v7, v7, Lcom/tencent/msf/service/protocol/QQWiFi/d;->c:S

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 29
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "scanlist after filter:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bssidSet:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->l:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "processWiFiScanResultForBar, isSubset="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", bssidSet.size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    if-nez v1, :cond_b

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/util/ArrayList;)V

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->l:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    :goto_4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/r;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->r()Z

    move-result p0

    return p0
.end method

.method private c(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;)Z"
        }
    .end annotation

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v1, "mobileQQ"

    const/4 v2, 0x4

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "autoconnect_reference_time"

    const-wide/16 v2, 0x0

    .line 39
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isInAutoconnectIntervalProtected lasttime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " interval="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " autoConnectProtectedInterval="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->n:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QQWiFiScanManager"

    const/4 v4, 0x2

    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->n:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->b(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    const-string/jumbo v1, "qqwifi_dir"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    const-string/jumbo v3, "enable_file"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x2

    const-string/jumbo v5, "QQWiFiScanManager"

    if-eqz v3, :cond_0

    .line 4
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "mIsQQWiFiEnable_"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initConfig, mIsQQWiFiEnable_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-boolean v3, v3, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "initConfig, enable_file exception"

    .line 10
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_0
    :goto_0
    new-instance v1, Ljava/io/File;

    const-string/jumbo v3, "ssids_file"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "ssidList"

    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v3, ""

    .line 16
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v2, v6, :cond_2

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v6, v1, -0x1

    if-ge v2, v6, :cond_1

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/r$d;->a:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initConfig, pattern - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 22
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "initConfig, ssids_file exception"

    .line 23
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private d(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/d;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "QQWiFiScanManager"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "checkAvailForOperation"

    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->b(Ljava/util/ArrayList;)Z

    move-result v0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processWiFiScanResultForBar, hasIntersection="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->e(Ljava/util/ArrayList;)V

    .line 30
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/msf/service/protocol/QQWiFi/d;

    .line 34
    iget-short v5, v4, Lcom/tencent/msf/service/protocol/QQWiFi/d;->c:S

    const/16 v6, -0x50

    if-ge v5, v6, :cond_3

    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 36
    :cond_3
    iget-object v4, v4, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 37
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/r;->m:Ljava/util/List;

    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/util/ArrayList;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 42
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "processWiFiScanResultForOperation, isSubset=true"

    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_a

    .line 44
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 45
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    const-string/jumbo v2, "QQWiFiScanManager"

    if-eqz p1, :cond_1

    .line 47
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startAutoConnect services all avail:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->l()Z

    move-result p1

    if-nez p1, :cond_3

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "shouldAutoConnect isEnableAutoconnect false,return"

    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    .line 51
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 53
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "shouldAutoConnect in time protected,return"

    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void

    .line 56
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startAutoConnect services:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/r;->k:J

    .line 59
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.mobileqq.msf.qqwifi.autoconnect"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v1, "services"

    .line 61
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    .line 63
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string/jumbo p1, "shouldAutoConnect services empty after filtered,return"

    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    return-void

    :catch_0
    move-exception p1

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_1
    return-void
.end method

.method public static e()Lcom/tencent/mobileqq/msf/core/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->y:Lcom/tencent/mobileqq/msf/core/r;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/msf/core/r;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/r;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/msf/core/r;->y:Lcom/tencent/mobileqq/msf/core/r;

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->y:Lcom/tencent/mobileqq/msf/core/r;

    return-object v0
.end method

.method private e(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/d;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;

    .line 7
    iget v4, v2, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;->autoConnFlag:I

    if-ne v4, v3, :cond_0

    .line 8
    iget-object v2, v2, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;->wifi:Lcom/tencent/msf/service/protocol/QQWiFi/d;

    iget-object v2, v2, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/msf/service/protocol/QQWiFi/d;

    .line 10
    iget-object v1, v1, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 11
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "processWiFiScanResultForBar, hasAutoIntersection="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QQWiFiScanManager"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->n:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->d(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method private f()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "scantype="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "QQWiFiScanManager"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v0
.end method

.method private g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->q:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->s()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->d()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private h()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/msf/core/r$d;->m:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    const/4 v4, -0x1

    .line 16
    if-ne v1, v4, :cond_2

    .line 17
    .line 18
    return v2

    .line 19
    :cond_2
    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->l:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    return v3

    .line 24
    :cond_3
    return v2
.end method

.method private i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v3, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const/4 v4, -0x1

    .line 11
    if-ne v1, v4, :cond_1

    .line 12
    .line 13
    return v3

    .line 14
    :cond_1
    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    return v2

    .line 19
    :cond_2
    return v3
.end method

.method private j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "connectivity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method private l()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QQWiFiScanManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "CurUinQuited,return"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/r;->k:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    const-wide/32 v6, 0xea60

    .line 31
    .line 32
    .line 33
    cmp-long v0, v4, v6

    .line 34
    .line 35
    if-gez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "shouldAutoConnect in frequency limit,return"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return v3

    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo v0, "shouldAutoConnect isOpened false,return"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return v3

    .line 69
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->k()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const-string/jumbo v0, "shouldAutoConnect isDeviceSituationOk false,return"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return v3

    .line 88
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->j()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    const-string/jumbo v0, "shouldAutoConnect isCurNetstatuAvailForAutoconnect false,return"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    return v3

    .line 107
    :cond_9
    const/4 v0, 0x1

    .line 108
    return v0
.end method

.method private m()V
    .locals 11

    .line 1
    const-string/jumbo v0, "autoMaxconnecttimes"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QQWiFiScanManager"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/msf/core/r;->b(Landroid/content/Context;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_11

    .line 18
    .line 19
    const-string/jumbo v5, "QuickScanTimes"

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 27
    .line 28
    const-string/jumbo v6, "loadParams, accScanTimes="

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    :try_start_1
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iput v5, v7, Lcom/tencent/mobileqq/msf/core/r$d;->h:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v5

    .line 43
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const-string/jumbo v7, "init QuickScanTimes:"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 70
    .line 71
    iget v7, v7, Lcom/tencent/mobileqq/msf/core/r$d;->h:I

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo v5, "QuickScanInterval"

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    :try_start_3
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    mul-int/lit16 v5, v5, 0x3e8

    .line 101
    .line 102
    int-to-long v8, v5

    .line 103
    iput-wide v8, v7, Lcom/tencent/mobileqq/msf/core/r$d;->i:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception v5

    .line 107
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    const-string/jumbo v7, "init mAccScanInterval:"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 134
    .line 135
    iget-wide v6, v6, Lcom/tencent/mobileqq/msf/core/r$d;->i:J

    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    const-string/jumbo v5, "barstatechangeinterval"

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 155
    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    :try_start_5
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    mul-int/lit16 v5, v5, 0x3e8

    .line 165
    .line 166
    int-to-long v7, v5

    .line 167
    iput-wide v7, v6, Lcom/tencent/mobileqq/msf/core/r$d;->j:J

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "loadParams, barstatechangeinterval="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 187
    .line 188
    iget-wide v6, v6, Lcom/tencent/mobileqq/msf/core/r$d;->j:J

    .line 189
    .line 190
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_2
    move-exception v5

    .line 202
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_4

    .line 207
    .line 208
    const-string/jumbo v6, "loadParams, barstatechangeinterval:"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_2
    const-string/jumbo v5, "systemNotifyBarSwitch"

    .line 215
    .line 216
    .line 217
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    iput-boolean v7, v6, Lcom/tencent/mobileqq/msf/core/r$d;->f:Z

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_5

    .line 236
    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v7, "systemNotifyBarSwitch="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 249
    .line 250
    iget-boolean v7, v7, Lcom/tencent/mobileqq/msf/core/r$d;->f:Z

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, ", "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    const-string/jumbo v5, "QQWiFiActivitySwitch"

    .line 272
    .line 273
    .line 274
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    iput-boolean v7, v6, Lcom/tencent/mobileqq/msf/core/r$d;->g:Z

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 292
    const-string/jumbo v7, ","

    .line 293
    .line 294
    .line 295
    if-eqz v6, :cond_6

    .line 296
    .line 297
    :try_start_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v8, "QQWiFiActivitySwitch="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 309
    .line 310
    iget-boolean v8, v8, Lcom/tencent/mobileqq/msf/core/r$d;->g:Z

    .line 311
    .line 312
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    const-string/jumbo v5, "autoConnectSwitch"

    .line 329
    .line 330
    .line 331
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/lang/String;

    .line 336
    .line 337
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    iput-boolean v8, v6, Lcom/tencent/mobileqq/msf/core/r$d;->l:Z

    .line 344
    .line 345
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_7

    .line 350
    .line 351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v8, "autoConnectFlag="

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 363
    .line 364
    iget-boolean v8, v8, Lcom/tencent/mobileqq/msf/core/r$d;->l:Z

    .line 365
    .line 366
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_7
    const-string/jumbo v5, "autoConnectProtectedInterval"

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 390
    .line 391
    if-eqz v5, :cond_9

    .line 392
    .line 393
    :try_start_8
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 394
    .line 395
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    const-wide/16 v9, 0x3e8

    .line 400
    .line 401
    mul-long/2addr v7, v9

    .line 402
    iput-wide v7, v6, Lcom/tencent/mobileqq/msf/core/r$d;->n:J
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :catch_3
    move-exception v5

    .line 406
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_8

    .line 411
    .line 412
    const-string/jumbo v6, "init autoConnectProtectedInterval:"

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_9

    .line 423
    .line 424
    new-instance v5, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v6, "loadParams, autoConnectProtectedInterval="

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 436
    .line 437
    iget-wide v6, v6, Lcom/tencent/mobileqq/msf/core/r$d;->n:J

    .line 438
    .line 439
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_9
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 454
    .line 455
    if-eqz v5, :cond_b

    .line 456
    .line 457
    :try_start_a
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 458
    .line 459
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    iput v7, v6, Lcom/tencent/mobileqq/msf/core/r$d;->o:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :catch_4
    move-exception v6

    .line 467
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_a

    .line 472
    .line 473
    const-string/jumbo v7, "init maxAutoConnecttimes:"

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v3, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    :cond_a
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_b

    .line 484
    .line 485
    new-instance v6, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v7, "loadParams, maxAutoConnecttimes="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 497
    .line 498
    iget v7, v7, Lcom/tencent/mobileqq/msf/core/r$d;->o:I

    .line 499
    .line 500
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_b
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 515
    .line 516
    if-eqz v0, :cond_d

    .line 517
    .line 518
    :try_start_c
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 519
    .line 520
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/r$d;->p:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :catch_5
    move-exception v0

    .line 528
    :try_start_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_c

    .line 533
    .line 534
    const-string/jumbo v1, "init isRootReport:"

    .line 535
    .line 536
    .line 537
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    :cond_c
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_d

    .line 545
    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string/jumbo v1, "loadParams, isRootReport="

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 558
    .line 559
    iget-boolean v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->p:Z

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_d
    const-string/jumbo v0, "noNetSupport"

    .line 572
    .line 573
    .line 574
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 579
    .line 580
    if-eqz v0, :cond_f

    .line 581
    .line 582
    :try_start_e
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 583
    .line 584
    const-string/jumbo v5, "\\\\"

    .line 585
    .line 586
    .line 587
    const-string/jumbo v6, ""

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/r$d;->r:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :catch_6
    move-exception v0

    .line 598
    :try_start_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_e

    .line 603
    .line 604
    const-string/jumbo v1, "init noNetSupport:"

    .line 605
    .line 606
    .line 607
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    :cond_e
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_f

    .line 615
    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string/jumbo v1, "loadParams, noNetSupport="

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 628
    .line 629
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->r:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_f
    const-string/jumbo v0, "onlyReport"

    .line 642
    .line 643
    .line 644
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 649
    .line 650
    if-eqz v0, :cond_11

    .line 651
    .line 652
    :try_start_10
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 653
    .line 654
    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/r$d;->q:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 655
    .line 656
    goto :goto_7

    .line 657
    :catch_7
    move-exception v0

    .line 658
    :try_start_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_10

    .line 663
    .line 664
    const-string/jumbo v1, "init reportPattern:"

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :cond_10
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_11

    .line 675
    .line 676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    const-string/jumbo v1, "loadParams, reportPattern="

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 688
    .line 689
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->q:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :catch_8
    move-exception v0

    .line 703
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_11

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :cond_11
    :goto_8
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQWiFiScanManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onAccountChange"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/r;->b(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/msf/core/r;->b(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/msf/core/r;->b(I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/msf/core/r;->b(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/r;->p:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/r;->r:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v3, 0x1e1

    .line 51
    .line 52
    invoke-virtual {v2, v1, v3}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->r:Z

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/r;->e:I

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private p()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    const-string/jumbo v3, "\""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "QQWiFiScanManager"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const-string/jumbo v6, "wifi"

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/r;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-direct {v0, v1, v10}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Context;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-nez v10, :cond_6

    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    new-instance v11, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "NotNetworkSupportSsidList pattern: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getScanResults(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    new-instance v11, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    move v12, v9

    .line 101
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-ge v12, v13, :cond_3

    .line 106
    .line 107
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Landroid/net/wifi/ScanResult;

    .line 112
    .line 113
    iget-object v14, v13, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v14, v3, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v10, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_2

    .line 128
    .line 129
    new-instance v15, Lcom/tencent/msf/service/protocol/QQWiFi/d;

    .line 130
    .line 131
    invoke-direct {v15}, Lcom/tencent/msf/service/protocol/QQWiFi/d;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v14, v15, Lcom/tencent/msf/service/protocol/QQWiFi/d;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v13, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v14, v15, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget v13, v13, Landroid/net/wifi/ScanResult;->level:I

    .line 141
    .line 142
    int-to-short v13, v13

    .line 143
    iput-short v13, v15, Lcom/tencent/msf/service/protocol/QQWiFi/d;->c:S

    .line 144
    .line 145
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/r;->i()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v10, "qqwifi"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v10, "lastPushAvailableWiFiToBarClosedUser"

    .line 175
    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    invoke-interface {v1, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v13

    .line 183
    cmp-long v1, v13, v11

    .line 184
    .line 185
    if-lez v1, :cond_4

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    sub-long/2addr v10, v13

    .line 192
    const-wide/32 v12, 0x1499700

    .line 193
    .line 194
    .line 195
    cmp-long v1, v10, v12

    .line 196
    .line 197
    if-ltz v1, :cond_6

    .line 198
    .line 199
    :cond_4
    const/16 v1, 0x3f0

    .line 200
    .line 201
    invoke-direct {v0, v1, v8, v9, v7}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    const/16 v1, 0x3e9

    .line 206
    .line 207
    invoke-direct {v0, v1, v8, v9, v7}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 208
    .line 209
    .line 210
    :goto_1
    move v1, v7

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    move v1, v9

    .line 213
    :goto_2
    if-eqz v1, :cond_7

    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/r;->r()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_1b

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    iput-wide v10, v0, Lcom/tencent/mobileqq/msf/core/r;->i:J

    .line 227
    .line 228
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 234
    .line 235
    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/r$d;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_8

    .line 242
    .line 243
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 244
    .line 245
    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/r$d;->q:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_11

    .line 252
    .line 253
    :cond_8
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 254
    .line 255
    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/r$d;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    const/4 v11, 0x0

    .line 262
    if-nez v10, :cond_9

    .line 263
    .line 264
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 265
    .line 266
    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/r$d;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    goto :goto_3

    .line 273
    :cond_9
    move-object v10, v11

    .line 274
    :goto_3
    iget-object v12, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 275
    .line 276
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/r$d;->q:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-nez v12, :cond_a

    .line 283
    .line 284
    iget-object v12, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 285
    .line 286
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/r$d;->q:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    move-object v12, v11

    .line 294
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_b

    .line 299
    .line 300
    new-instance v13, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v14, "pattern: "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v14, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 312
    .line 313
    iget-object v14, v14, Lcom/tencent/mobileqq/msf/core/r$d;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v14, " reportPattern: "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v14, v0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 325
    .line 326
    iget-object v14, v14, Lcom/tencent/mobileqq/msf/core/r$d;->q:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-static {v4, v5, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Landroid/net/wifi/WifiManager;

    .line 345
    .line 346
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getScanResults(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_11

    .line 351
    .line 352
    move v5, v9

    .line 353
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-ge v5, v13, :cond_11

    .line 358
    .line 359
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Landroid/net/wifi/ScanResult;

    .line 364
    .line 365
    iget-object v14, v13, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v14, v3, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    if-eqz v10, :cond_c

    .line 372
    .line 373
    invoke-virtual {v10, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    goto :goto_6

    .line 378
    :cond_c
    move-object v15, v11

    .line 379
    :goto_6
    if-eqz v12, :cond_d

    .line 380
    .line 381
    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    goto :goto_7

    .line 386
    :cond_d
    move-object/from16 v16, v11

    .line 387
    .line 388
    :goto_7
    if-eqz v15, :cond_e

    .line 389
    .line 390
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    if-nez v15, :cond_f

    .line 395
    .line 396
    :cond_e
    if-eqz v16, :cond_10

    .line 397
    .line 398
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->matches()Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-eqz v15, :cond_10

    .line 403
    .line 404
    :cond_f
    new-instance v15, Lcom/tencent/msf/service/protocol/QQWiFi/d;

    .line 405
    .line 406
    invoke-direct {v15}, Lcom/tencent/msf/service/protocol/QQWiFi/d;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v14, v15, Lcom/tencent/msf/service/protocol/QQWiFi/d;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v14, v13, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v14, v15, Lcom/tencent/msf/service/protocol/QQWiFi/d;->b:Ljava/lang/String;

    .line 414
    .line 415
    iget v13, v13, Landroid/net/wifi/ScanResult;->level:I

    .line 416
    .line 417
    int-to-short v13, v13

    .line 418
    iput-short v13, v15, Lcom/tencent/msf/service/protocol/QQWiFi/d;->c:S

    .line 419
    .line 420
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_17

    .line 431
    .line 432
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/r;->c()V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 436
    .line 437
    const-string/jumbo v2, "connectivity"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 451
    .line 452
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 457
    .line 458
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getWifiState()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    const/16 v3, 0x3ec

    .line 463
    .line 464
    const/4 v4, 0x3

    .line 465
    if-nez v1, :cond_13

    .line 466
    .line 467
    if-ne v4, v2, :cond_12

    .line 468
    .line 469
    const/16 v1, 0x3eb

    .line 470
    .line 471
    invoke-direct {v0, v1, v8, v9, v9}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_12
    invoke-direct {v0, v3, v8, v9, v9}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_13
    if-eq v4, v2, :cond_14

    .line 480
    .line 481
    invoke-direct {v0, v3, v8, v9, v9}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_14
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eq v2, v7, :cond_16

    .line 490
    .line 491
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/16 v2, 0x9

    .line 496
    .line 497
    if-ne v1, v2, :cond_15

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_15
    const/16 v1, 0x3f1

    .line 501
    .line 502
    invoke-direct {v0, v1, v8, v9, v9}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_16
    :goto_8
    const/16 v1, 0x3ef

    .line 507
    .line 508
    invoke-direct {v0, v1, v8, v9, v9}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/r;->f()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    and-int/lit8 v4, v3, 0x1

    .line 517
    .line 518
    if-gtz v4, :cond_1a

    .line 519
    .line 520
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/r;->a()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_18

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_18
    and-int/lit8 v4, v3, 0x2

    .line 528
    .line 529
    if-gtz v4, :cond_19

    .line 530
    .line 531
    and-int/2addr v2, v3

    .line 532
    if-lez v2, :cond_1b

    .line 533
    .line 534
    :cond_19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/msf/core/r;->d(Ljava/util/ArrayList;)V

    .line 535
    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_1a
    :goto_9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/msf/core/r;->c(Ljava/util/ArrayList;)V

    .line 539
    .line 540
    .line 541
    :cond_1b
    :goto_a
    return-void
.end method

.method private r()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "Last_Login"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "onAccountChange, "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ", "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v5, "QQWiFiScanManager"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 98
    .line 99
    iput-object v0, v2, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->n()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    return v1

    .line 115
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->t:Z

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    return v1

    .line 120
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->p:Z

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    return v1

    .line 125
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 126
    .line 127
    const-string/jumbo v2, "connectivity"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v2, 0x1

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ne v5, v2, :cond_9

    .line 148
    .line 149
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/msf/core/r;->b(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    const/16 v0, 0x3ef

    .line 156
    .line 157
    invoke-direct {p0, v0, v3, v1, v1}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return v1

    .line 161
    :cond_9
    if-eqz v0, :cond_f

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->f()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-gtz v0, :cond_c

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    return v2

    .line 183
    :cond_b
    return v1

    .line 184
    :cond_c
    if-ne v0, v4, :cond_e

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/r;->j:J

    .line 198
    .line 199
    sub-long/2addr v3, v5

    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 201
    .line 202
    iget-wide v5, v0, Lcom/tencent/mobileqq/msf/core/r$d;->k:J

    .line 203
    .line 204
    cmp-long v0, v3, v5

    .line 205
    .line 206
    if-gez v0, :cond_e

    .line 207
    .line 208
    return v1

    .line 209
    :cond_e
    :goto_0
    return v2

    .line 210
    :cond_f
    :goto_1
    const/16 v0, 0x3eb

    .line 211
    .line 212
    invoke-direct {p0, v0, v3, v1, v1}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 213
    .line 214
    .line 215
    return v1
.end method

.method private s()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Last_Login"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v3, "QQWiFiScanManager"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 20
    .line 21
    const-string/jumbo v5, "uin"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v4, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "lastLoginUin = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v4, "mobileQQ"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "bar_switch_operation"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iput v5, v4, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "initConfig, barOperation="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    .line 126
    .line 127
    iget v5, v5, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/r;->b(Landroid/content/SharedPreferences;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/SharedPreferences;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "hasPushedAvailNotification"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private t()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QQWiFiScanManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "startAccScan"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/r$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/r$c;-><init>(Lcom/tencent/mobileqq/msf/core/r;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "startAccScan, already running."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    return v0
.end method


# virtual methods
.method public a(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 235
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_6

    :cond_1
    const-string/jumbo v1, ""

    .line 236
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 238
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 239
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 240
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 241
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v0, v3

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v0, v3

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v0, v3

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    .line 243
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_3

    .line 244
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_3
    move-exception p1

    .line 245
    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_3

    .line 246
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-object v1

    :goto_4
    if-eqz v0, :cond_4

    .line 248
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    :cond_4
    :goto_5
    throw p1

    :cond_5
    :goto_6
    return-object v0
.end method

.method public a(ILjava/lang/String;Z)V
    .locals 11

    sget-object v1, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    const/4 v4, 0x2

    aput-object p2, v3, v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 153
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v10, 0x0

    const-string/jumbo v1, "com.tencent.mobileqq.action.QQWiFi"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 154
    :pswitch_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 155
    sget v3, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiNoSignal:I

    const-string/jumbo v4, "\u672a\u8fde\u63a5\u4efb\u4f55WiFi"

    const-string/jumbo v5, "xxx"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 156
    :pswitch_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 157
    sget v3, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiUserful:I

    const-string/jumbo v4, "\u5f53\u524d\u6709\u514d\u8d39WiFi\uff0c\u70b9\u51fb\u67e5\u770b"

    const-string/jumbo v5, "\u8bd5\u8bd5\u4e00\u952e\u8fde\u63a5"

    const-string/jumbo v6, "\u5f53\u524d\u6709\u53ef\u7528\u7684QQ WiFi\uff0c\u70b9\u51fb\u8fdb\u5165\u8fde\u63a5"

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v1, "qqwifi"

    .line 159
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 160
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v3, "lastPushAvailableWiFiToBarClosedUser"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 161
    invoke-direct {p0, v7, v10}, Lcom/tencent/mobileqq/msf/core/r;->a(ILandroid/os/Bundle;)V

    goto/16 :goto_3

    .line 162
    :pswitch_3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    sget v3, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiConnecticon3:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u5df2\u8fde\u63a5 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u5feb\u6765\u8d5a\u53d6\u514d\u8d39QQ WiFi\u65f6\u957f"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 164
    :pswitch_4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 165
    sget v3, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiNoSignal:I

    const-string/jumbo v4, "\u5df2\u5173\u95ed\u65e0\u7ebf\u7f51\u7edc"

    const-string/jumbo v5, "\u6253\u5f00\u540e\u67e5\u770b"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 166
    :pswitch_5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    sget v3, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiNoSignal:I

    const-string/jumbo v4, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528"

    const-string/jumbo v5, "\u7f51\u7edc\u6062\u590d\u540e\u67e5\u770b"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 168
    :pswitch_6
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "hasvailable"

    .line 169
    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "\u5f53\u524d\u6709\u514d\u8d39WiFi\uff0c\u70b9\u51fb\u67e5\u770b"

    if-eqz p3, :cond_3

    .line 170
    sget v3, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiUserful:I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v1

    goto :goto_0

    :cond_2
    move-object v4, p2

    :goto_0
    const-string/jumbo v5, "\u8bd5\u8bd5\u4e00\u952e\u8fde\u63a5"

    const-string/jumbo v6, "\u5f53\u524d\u6709\u53ef\u7528\u7684 QQ WiFi,\u70b9\u51fb\u8fdb\u5165\u8fde\u63a5"

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 171
    :cond_3
    sget v3, Lcom/tencent/qphone/base/util/BaseApplication;->qqWifiUserful:I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, v1

    goto :goto_1

    :cond_4
    move-object v4, p2

    :goto_1
    const-string/jumbo v5, "\u8bd5\u8bd5\u4e00\u952e\u8fde\u63a5"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/r;->a(Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :goto_2
    invoke-direct {p0, v9, v10}, Lcom/tencent/mobileqq/msf/core/r;->a(ILandroid/os/Bundle;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Landroid/content/Intent;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 109
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->u:Z

    const/4 v1, 0x2

    const-string/jumbo v2, "QQWiFiScanManager"

    if-eqz v0, :cond_2

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "onResponseWifiStatechange isCurUinQuited true, return"

    .line 111
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "wifi_state"

    const/4 v3, 0x0

    .line 112
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " onResponseWifiStatechange, wifiState="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const-string/jumbo v0, ""

    const/4 v4, 0x1

    if-eq p1, v4, :cond_6

    const/4 v5, 0x3

    if-eq p1, v5, :cond_4

    goto :goto_1

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    const-string/jumbo v5, "connectivity"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 116
    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 117
    array-length v5, p1

    if-lez v5, :cond_5

    .line 118
    aget-object p1, p1, v3

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    sget-object v5, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p1, v5, :cond_5

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_0
    if-nez v4, :cond_7

    const/16 p1, 0x3eb

    .line 119
    invoke-direct {p0, p1, v0, v3, v3}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v3, [Ljava/lang/Object;

    .line 121
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 p1, 0x3ec

    .line 122
    invoke-direct {p0, p1, v0, v3, v3}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    :cond_7
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/MsfCore;Z)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->p:Z

    const-string/jumbo v3, "QQWiFiScanManager"

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "QQWifi already register."

    .line 11
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    .line 12
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QQWifi register,isSyncRegister="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/r;->p:Z

    if-eqz p2, :cond_4

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;)V

    goto :goto_0

    .line 17
    :cond_4
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v0, Lcom/tencent/mobileqq/msf/core/r$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/msf/core/r$b;-><init>(Lcom/tencent/mobileqq/msf/core/r;Lcom/tencent/mobileqq/msf/core/MsfCore;)V

    invoke-direct {p2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    const/4 v0, 0x2

    const-string/jumbo v1, "QQWiFiScanManager"

    if-eqz p1, :cond_2

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRecvAvailResponse :"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string/jumbo v2, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_c

    .line 68
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 69
    new-instance p1, Lcom/qq/jce/wup/UniPacket;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    const-string/jumbo v3, "utf-8"

    .line 70
    invoke-virtual {p1, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 72
    new-instance p2, Lcom/tencent/msf/service/protocol/QQWiFi/b;

    invoke-direct {p2}, Lcom/tencent/msf/service/protocol/QQWiFi/b;-><init>()V

    const-string/jumbo v3, "rsp"

    invoke-virtual {p1, v3, p2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/msf/service/protocol/QQWiFi/b;

    const/16 p2, 0x3f1

    const-string/jumbo v3, "onRecvAvailResponse, qqwifi not avail"

    const-string/jumbo v4, "connectivity"

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    if-eqz p1, :cond_a

    .line 73
    iget v7, p1, Lcom/tencent/msf/service/protocol/QQWiFi/b;->a:I

    if-nez v7, :cond_a

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onRecvAvailResponse, availpush="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p1, Lcom/tencent/msf/service/protocol/QQWiFi/b;->d:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    :cond_3
    iget v7, p1, Lcom/tencent/msf/service/protocol/QQWiFi/b;->d:I

    iput v7, p0, Lcom/tencent/mobileqq/msf/core/r;->v:I

    .line 77
    iget-object v7, p1, Lcom/tencent/msf/service/protocol/QQWiFi/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-boolean p2, p2, Lcom/tencent/mobileqq/msf/core/r$d;->e:Z

    if-eqz p2, :cond_5

    iget p2, p0, Lcom/tencent/mobileqq/msf/core/r;->v:I

    if-ne p2, v2, :cond_5

    const/16 p2, 0x3f0

    .line 80
    invoke-direct {p0, p2, v5, v6, v6}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    goto :goto_1

    :cond_4
    const/16 p2, 0x3e9

    .line 81
    invoke-direct {p0, p2, v5, v6, v6}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 82
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/r;->n:Ljava/util/List;

    iget-object v2, p1, Lcom/tencent/msf/service/protocol/QQWiFi/b;->b:Ljava/util/ArrayList;

    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/msf/core/r;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string/jumbo p2, "onRecvAvailResponse, isSubset=true"

    .line 84
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 85
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->t()Z

    .line 86
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/r;->n:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/r;->n:Ljava/util/List;

    iget-object p1, p1, Lcom/tencent/msf/service/protocol/QQWiFi/b;->b:Ljava/util/ArrayList;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    .line 88
    :cond_8
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 89
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 90
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result p1

    if-ne p1, v2, :cond_9

    goto :goto_3

    :cond_9
    move v2, v6

    :goto_3
    if-nez v2, :cond_d

    .line 91
    invoke-direct {p0, p2, v5, v6, v6}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 93
    invoke-static {v1, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 94
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 95
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 96
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 97
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result p1

    if-ne p1, v2, :cond_b

    goto :goto_4

    :cond_b
    move v2, v6

    :goto_4
    if-nez v2, :cond_d

    .line 98
    invoke-direct {p0, p2, v5, v6, v6}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 100
    invoke-static {v1, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 101
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/r;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_d
    :goto_5
    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 258
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/r;->u:Z

    if-eqz p1, :cond_1

    .line 259
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    move-result-object p1

    const-string/jumbo v0, "QQWiFiScanManager"

    const/16 v1, 0x1e1

    .line 260
    invoke-virtual {p1, v0, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 11

    const-string/jumbo v0, "\""

    const-string/jumbo v1, "QQWiFiScanManager"

    const-string/jumbo v2, ""

    sget-object v3, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v3, :cond_0

    const/16 v4, 0x9

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 76
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/r;->c:Lcom/tencent/mobileqq/msf/core/r$d;

    iget-boolean v3, v3, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x2

    .line 77
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    const-string/jumbo v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    .line 78
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 79
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    goto/16 :goto_2

    .line 80
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    const-string/jumbo v6, "activity"

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 82
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v7, "com.tencent.mobileqq:qqwifi"

    .line 83
    :try_start_1
    iget-object v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-void

    .line 84
    :cond_4
    sget-object v4, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->msfCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/msf/core/r;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Z)V

    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_2

    .line 86
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v5, "mobileQQ"

    const/4 v6, 0x4

    .line 87
    :try_start_2
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string/jumbo v5, "qqwifiConnInfo"

    .line 88
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 90
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "ssid"

    .line 91
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "bssid"

    .line 92
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "IPAdress"

    .line 93
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 94
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "checkConnection:remove netWork\uff01ssid="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " bssid="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " IPAdress="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    const-string/jumbo v6, "wifi"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/WifiManager;

    .line 98
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getConfigureNetworks(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_7

    return-void

    :cond_7
    const/4 v7, 0x0

    .line 99
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    .line 100
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    if-eqz v8, :cond_9

    .line 101
    iget-object v9, v8, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_1

    .line 102
    :cond_8
    iget-object v9, v8, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 103
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 104
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 105
    iget v9, v8, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {v5, v9}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "checkConnection\uff1a\u5df2\u7ecf\u5220\u9664\u4e86"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u7f51\u7edc networkId:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " bssid:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 108
    :cond_a
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->saveConfiguration()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_b
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkConnection:Exception:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->u:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 22
    .line 23
    const-string/jumbo v1, "connectivity"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->b:Landroid/content/Context;

    .line 37
    .line 38
    const-string/jumbo v2, "wifi"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const/16 v2, 0x3ec

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    if-ne v3, v1, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x3eb

    .line 63
    .line 64
    :try_start_1
    invoke-direct {p0, v0, v4, v5, v5}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-direct {p0, v2, v4, v5, v5}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-eq v3, v1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, v2, v4, v5, v5}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq v1, v2, :cond_6

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v1, 0x9

    .line 90
    .line 91
    if-ne v0, v1, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->r()Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    :goto_0
    const/16 v0, 0x3ef

    .line 99
    .line 100
    invoke-direct {p0, v0, v4, v5, v5}, Lcom/tencent/mobileqq/msf/core/r;->a(ILjava/lang/String;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "QQWiFiScanManager"

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_1
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/r;->r()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "scan"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "QQWiFiScanManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/r;->w:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r;->p:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v1, "unregister"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "QQWiFiScanManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
