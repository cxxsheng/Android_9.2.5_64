.class public final enum Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/ISharedPreferencesProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;",
        ">;",
        "Lcom/tencent/component/network/ISharedPreferencesProvider;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final enum INSTANCE:Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

.field private static final TAG:Ljava/lang/String; = "QZoneDownloadSharedPreferencesProvider"

.field private static final USE_MMKV:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6525

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 23
    .line 24
    const-string/jumbo v1, "INSTANCE"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->INSTANCE:Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 35
    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    sput-object v1, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->$VALUES:[Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private isUseMMkv()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download_sdk_use_mmkv"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->$VALUES:[Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->isUseMMkv()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p2, p3}, Lcooperation/qzone/LocalMultiProcConfig;->getPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string/jumbo p1, "QZoneDownloadSharedPreferencesProvider"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "getSharedPreferences isUseMMkv return false"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method
