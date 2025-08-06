.class public Lgz2/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lez2/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lez2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz2/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgz2/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgz2/j;->c:Lez2/c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgz2/j;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lgz2/j;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Lgz2/j;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lgz2/j;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lgz2/j;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lgz2/j;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f(Lgz2/j;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgz2/j;->p(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lgz2/j;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lgz2/j;)Lez2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lgz2/j;->c:Lez2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lgz2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgz2/j;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    new-instance v0, Lgz2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgz2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WxLoginer"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 19
    .line 20
    iget-object v1, p0, Lgz2/j;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lgz2/c;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lgz2/c;-><init>(Lgz2/j;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->login(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "start doWxLogin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fetch yuekangma wx.login code result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static synthetic m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "data is null"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic n(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ret_code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", ret_message: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private synthetic o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start jump,url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgz2/j;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private synthetic p(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WxLoginer"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "code"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lgz2/d;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lgz2/d;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lgz2/j;->c:Lez2/c;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lez2/c;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p2, :cond_1

    .line 31
    .line 32
    new-instance p1, Lgz2/e;

    .line 33
    .line 34
    invoke-direct {p1}, Lgz2/e;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lgz2/j;->c:Lez2/c;

    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    const-string/jumbo v0, "login returns null data"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2, v0}, Lez2/c;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string/jumbo p1, "ret_code"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string/jumbo v2, "ret_message"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lgz2/f;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2}, Lgz2/f;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lgz2/j;->c:Lez2/c;

    .line 74
    .line 75
    invoke-interface {v0, p1, p2}, Lez2/c;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lgz2/j;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Lgz2/g;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lgz2/g;-><init>(Lgz2/j;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 95
    .line 96
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 101
    .line 102
    sget-object p2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    iget-object v0, p0, Lgz2/j;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method private static synthetic q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "start wxLogin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public r()V
    .locals 2

    .line 1
    new-instance v0, Lgz2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgz2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WxLoginer"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 19
    .line 20
    new-instance v1, Lgz2/j$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lgz2/j$a;-><init>(Lgz2/j;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->loadDynamicPackage(Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
