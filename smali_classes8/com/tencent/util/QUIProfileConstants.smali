.class public Lcom/tencent/util/QUIProfileConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_COLOR_PALETTE:Lv60/a;

.field public static final DEFAULT_NIGHT_COLOR_PALETTE:Lv60/a;

.field public static final PROFILE_DEBUG:Ljava/lang/String; = "debug"

.field public static final PROFILE_ID_AI_AVATAR_HOME:Ljava/lang/String; = "ai_avatar_home"

.field public static final PROFILE_ID_GUILD:Ljava/lang/String; = "guild"

.field public static final PROFILE_ID_LOGIN:Ljava/lang/String; = "login"

.field public static final PROFILE_ID_QQSTRANGER:Ljava/lang/String; = "qq_stranger"

.field public static final PROFILE_ID_QQ_GALLERY:Ljava/lang/String; = "qq_gallery"

.field public static final PROFILE_ID_QZONE:Ljava/lang/String; = "qzone"

.field public static final PROFILE_ID_ROBOT_AIO:Ljava/lang/String; = "robot_aio"

.field public static final PROFILE_ID_ROBOT_PROFILE:Ljava/lang/String; = "robot_profile"

.field public static final PROFILE_ID_WALLET:Ljava/lang/String; = "wallet"

.field public static final PROFILE_ID_WINK:Ljava/lang/String; = "wink"

.field public static final PROFILE_ID_ZPLAN:Ljava/lang/String; = "zplan"

.field public static final PROFILE_QUI_INSPECTION:Ljava/lang/String; = "qui_inspection"

.field private static final TAG:Ljava/lang/String; = "QUIProfileConstants"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd667

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/QUIProfileConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/util/QUIProfileConstants$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/util/QUIProfileConstants$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/util/QUIProfileConstants$b;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/util/QUIProfileConstants$b;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_NIGHT_COLOR_PALETTE:Lv60/a;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;Z)[I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/util/QUIProfileConstants;->getDefaultColorsByToken(Ljava/lang/String;Z)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getDefaultColorsByToken(Ljava/lang/String;Z)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lcom/tencent/util/QUIProfileConstants;->removeSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, v2, p0, p1}, Ld70/a;->j(Landroid/content/Context;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    array-length p1, p0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    array-length p1, p0

    .line 28
    new-array p1, p1, [I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    array-length v2, p0

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    aget-object v2, p0, v1

    .line 35
    .line 36
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aput v2, p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object p1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string/jumbo p1, "QUIProfileConstants"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "getDefaultColorsByToken exception"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {p1, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static removeSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x2e

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    return-object p0
.end method
