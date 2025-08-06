.class public Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AID_WY_OPEN_QQ_VIP:Ljava/lang/String; = "mvip.n.a.zcwy_popup"

.field private static final HANDLE_MSG_DELAY_TIME:I = 0x3e8

.field private static final MSG_CLOSE_SPACE_OR_FLOW_DIALOG:I = 0xbb9

.field private static final MSG_SHOW_SPACE_OR_FLOW_DIALOG:I = 0xbb8

.field private static final OPEN_QQ_VIP_STRATEIE_URL:Ljava/lang/String; = "https://h5.vip.qq.com/proxy/domain/imgcache.qq.com/club/platform/lib/pay/wv_proxy.html?_wv=524289&aid=%s"

.field private static final OPEN_WEIYUN_VIP_STRATEIE_URL:Ljava/lang/String; = "https://jump.weiyun.com/?from=3054"

.field private static final SHOW_DIALOG_INTERVAL:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "OpenWeiyunVipHelper"

.field private static final WHITE_ACTIVITY_LIST:[Ljava/lang/String;

.field private static mHandler:Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;

.field private static volatile mLastShowDialogTime:J

.field private static sQQCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x5021

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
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
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->sQQCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mHandler:Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;

    .line 36
    .line 37
    const-string/jumbo v0, "ChatHistoryFileActivity"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "FileAssistantActivity"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "TroopFileDetailBrowserActivity"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "FMActivity"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "FileBrowserActivity"

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->WHITE_ACTIVITY_LIST:[Ljava/lang/String;

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    sput-wide v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mLastShowDialogTime:J

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000(Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->showLimitDialogInner(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/utils/QQCustomDialog;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->sQQCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mLastShowDialogTime:J

    .line 2
    .line 3
    return-wide p0
.end method

.method private isInWhiteList(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->WHITE_ACTIVITY_LIST:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    move v3, v0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    aget-object v4, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0
.end method

.method private isNeedShowOutOfInterval()Z
    .locals 8

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mLastShowDialogTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-wide v4, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mLastShowDialogTime:J

    .line 16
    .line 17
    const-wide/16 v6, 0xfa0

    .line 18
    .line 19
    add-long/2addr v4, v6

    .line 20
    cmp-long v0, v4, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private showLimitDialogInner(Landroid/app/Activity;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    :cond_1
    move-object v0, p1

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_6

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->isInWhiteList(Landroid/app/Activity;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->sQQCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_6

    .line 40
    .line 41
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->isNeedShowOutOfInterval()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    const/16 v1, 0xe6

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->isNonVipSpaceOverErrorCode(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    const v2, 0x7f121062

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 66
    .line 67
    const v2, 0x7f121063

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    move-object v2, p1

    .line 75
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->isNonVipSpaceOverErrorCode(I)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    const v3, 0x7f12105b

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    const v3, 0x7f12105e

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    move-object v3, p1

    .line 101
    const v4, 0x7f121060

    .line 102
    .line 103
    .line 104
    const v5, 0x7f121061

    .line 105
    .line 106
    .line 107
    new-instance v6, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$a;

    .line 108
    .line 109
    invoke-direct {v6, p0, p2, v0}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$a;-><init>(Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;ILandroid/app/Activity;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$b;

    .line 113
    .line 114
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$b;-><init>(Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;)V

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sput-object p1, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->sQQCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 122
    .line 123
    new-instance p2, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$c;

    .line 124
    .line 125
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$c;-><init>(Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->sQQCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_2
    return-void
.end method

.method private showLimitDialogInnerForGP(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->isInWhiteList(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->isNonVipSpaceOverErrorCode(I)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const v0, 0x7f12105c

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    const v0, 0x7f12105f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public closeLimitDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mHandler:Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xbb9

    .line 23
    .line 24
    iput v1, v0, Landroid/os/Message;->what:I

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mHandler:Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public isNonVipFlowOverErrorCode(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 v0, 0x467

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x55f0

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    return p1
.end method

.method public isNonVipSpaceOverErrorCode(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 v0, 0x41d

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x5641

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    return p1
.end method

.method public needShowLimitDialog(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->isNonVipFlowOverErrorCode(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->isNonVipSpaceOverErrorCode(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public showLimitDialog(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "showLimitDialog"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "OpenWeiyunVipHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mHandler:Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;

    .line 27
    .line 28
    const/16 v1, 0xbb8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mHandler:Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput v1, v0, Landroid/os/Message;->what:I

    .line 40
    .line 41
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 42
    .line 43
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->mHandler:Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl$d;

    .line 46
    .line 47
    const-wide/16 v1, 0x3e8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->needShowLimitDialog(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->showLimitDialog(Landroid/app/Activity;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public startOpenQQVipH5(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p2, v0, v1

    .line 39
    .line 40
    const-string/jumbo p2, "https://h5.vip.qq.com/proxy/domain/imgcache.qq.com/club/platform/lib/pay/wv_proxy.html?_wv=524289&aid=%s"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 48
    .line 49
    const-string/jumbo v1, "/base/browser"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "url"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    const/16 p1, 0x7d0

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public startOpenWeiyunVipCompareH5(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/OpenWeiyunVipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const-string/jumbo v1, "https://jump.weiyun.com/?from=3054"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "&aid="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 56
    .line 57
    const-string/jumbo v1, "/base/browser"

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v1, "url"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    const/16 p1, 0x7d0

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
