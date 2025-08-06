.class public Lcom/tencent/biz/pubaccount/weishi/x;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/app/Dialog;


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

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/x;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    const v1, 0x7f130a7b

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0d0ea8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a1476

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0a7ac8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/x$b;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/x$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/x;Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/x$c;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/x$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/x;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f0a7ac7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/x$d;

    .line 53
    .line 54
    invoke-direct {v1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/x$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/x;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSUserAuthDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dialog dismiss"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/x;->a:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/x;->a:Landroid/app/Dialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static d()V
    .locals 5

    .line 1
    const-string/jumbo v0, "WSUserAuthDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doTask: UserConfig request"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Li10/k;

    .line 11
    .line 12
    sget-object v1, LUserGrowth/eConfigBit;->eShowConfirmWindow:LUserGrowth/eConfigBit;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Li10/k;-><init>(LUserGrowth/eConfigBit;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/x$a;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/weishi/x$a;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xfaa

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e()Z
    .locals 6

    .line 1
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liz/a;->o()LUserGrowth/stUserAuth;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "\u5224\u65ad\u662f\u5426\u9700\u8981\u5f39\u7a97"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "WSUserAuthDialog"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "\u6ca1\u6709\u6388\u6743\u5f39\u7a97\u7ed3\u6784\u4f53"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    iget-object v3, v0, LUserGrowth/stUserAuth;->schema:LUserGrowth/stSchema;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "user_auth.schema == null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    iget v4, v3, LUserGrowth/stSchema;->type:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-ne v4, v5, :cond_3

    .line 43
    .line 44
    iget-object v3, v3, LUserGrowth/stSchema;->miniAppSchema:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, LUserGrowth/stUserAuth;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v0, LUserGrowth/stUserAuth;->show_confirm:Z

    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    :goto_0
    const-string/jumbo v0, "\u4e0b\u53d1scheme\u4e0d\u5408\u6cd5\uff0c\u4e0d\u5c55\u793a\u5f39\u7a97"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "authorized_window"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "gzh_exposure"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportCallDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/x;->d()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/x;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/x;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/x;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/x;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/x;->a:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/x;->a:Landroid/app/Dialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
