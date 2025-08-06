.class public Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final APP_ID:Ljava/lang/String;

.field public static final APP_KEY:Ljava/lang/String;

.field public static final CLIENT_TYPE:I

.field public static final KAIYANG_VERIFY_URL:Ljava/lang/String; = "https://accounts.qq.com/kaiyang/sms?_wv=3&appid=101956380"

.field public static final LOGIN_AUTH_APPID:Ljava/lang/String;

.field public static final LOGIN_EXT_DATA:Ljava/lang/String;

.field public static final OPEN_SDK_APP_ID:Ljava/lang/String;

.field public static final PULL_MSG_CLIENT_TYPE:I

.field public static final SMART_EYE_APP_ID:Ljava/lang/String; = ""

.field public static final TRTC_SDK_APP_ID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd6a2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->b:Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->APP_ID:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->LOGIN_EXT_DATA:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->LOGIN_AUTH_APPID:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->APP_KEY:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->e()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sput v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->CLIENT_TYPE:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->i()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sput v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->PULL_MSG_CLIENT_TYPE:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sput-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->OPEN_SDK_APP_ID:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/b;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->TRTC_SDK_APP_ID:Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
