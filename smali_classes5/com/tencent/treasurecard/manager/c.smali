.class public Lcom/tencent/treasurecard/manager/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lmq4/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/treasurecard/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic a(Lcom/tencent/treasurecard/manager/c;Lcom/tencent/treasurecard/manager/d;Lmq4/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/treasurecard/manager/c;->d(Lcom/tencent/treasurecard/manager/d;Lmq4/a;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/treasurecard/manager/c;->a:Lmq4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, " mRequestImpl is null"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "TcSdkManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private d(Lcom/tencent/treasurecard/manager/d;Lmq4/a;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3, p4}, Lcom/tencent/treasurecard/manager/d;->f(II)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-interface {p2, p3, p4}, Lmq4/a;->a(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/treasurecard/manager/d;->j()Lcom/tencent/treasurecard/manager/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/treasurecard/manager/c;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/treasurecard/util/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method private g(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/treasurecard/util/a;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private j(Lmq4/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/treasurecard/manager/d;->i()Llq4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/treasurecard/manager/d;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/treasurecard/manager/c$b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/treasurecard/manager/c$b;-><init>(Lcom/tencent/treasurecard/manager/c;Lmq4/a;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/tencent/treasurecard/manager/c$c;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/tencent/treasurecard/manager/c$c;-><init>(Lcom/tencent/treasurecard/manager/c;Lmq4/a;Lcom/tencent/treasurecard/manager/d;Lmq4/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/tencent/treasurecard/manager/c$d;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, v2}, Lcom/tencent/treasurecard/manager/c$d;-><init>(Lcom/tencent/treasurecard/manager/c;Lmq4/a;Lmq4/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/treasurecard/manager/d;->h()Lcom/tencent/treasurecard/manager/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/treasurecard/manager/a;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/treasurecard/manager/c;->a:Lmq4/b;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lmq4/b;->b(Ljava/lang/String;Lmq4/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/treasurecard/manager/c;->a:Lmq4/b;

    .line 43
    .line 44
    invoke-interface {p1, v3}, Lmq4/b;->c(Lmq4/a;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/treasurecard/manager/d;->i()Llq4/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Llq4/b;->d()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/treasurecard/util/d;->c()Lcom/tencent/treasurecard/util/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/treasurecard/util/d;->a(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/treasurecard/manager/c;->g(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/treasurecard/manager/c;->f()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-interface {v0, p1}, Llq4/b;->c(Lmq4/a;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "clearCacheAndRequest "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "treasureCard"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return p1
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v0, "isLimitReq"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/treasurecard/manager/c;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/treasurecard/manager/c;->a:Lmq4/b;

    .line 33
    .line 34
    invoke-interface {v0}, Lmq4/b;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 44
    :goto_1
    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "queryActiveInfo"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/treasurecard/manager/c;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/treasurecard/manager/c;->a:Lmq4/b;

    .line 27
    .line 28
    invoke-interface {v0}, Lmq4/b;->f()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i(Lmq4/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "queryCardInfo"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/treasurecard/manager/c;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/treasurecard/manager/d;->i()Llq4/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/treasurecard/manager/d;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/treasurecard/manager/c;->a:Lmq4/b;

    .line 33
    .line 34
    invoke-interface {v1}, Lmq4/b;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x3ea

    .line 42
    .line 43
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/treasurecard/manager/c;->d(Lcom/tencent/treasurecard/manager/d;Lmq4/a;II)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "TcSdkManager"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "not mobile operator On Request"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/treasurecard/manager/c;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/treasurecard/manager/d;->h()Lcom/tencent/treasurecard/manager/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/treasurecard/manager/a;->a()Lcom/tencent/treasurecard/bean/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v1, v1, Lcom/tencent/treasurecard/bean/a;->a:I

    .line 71
    .line 72
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/tencent/treasurecard/manager/c;->d(Lcom/tencent/treasurecard/manager/d;Lmq4/a;II)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    new-instance v1, Lcom/tencent/treasurecard/manager/c$a;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/treasurecard/manager/c$a;-><init>(Lcom/tencent/treasurecard/manager/c;Lcom/tencent/treasurecard/manager/d;Lmq4/a;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/tencent/treasurecard/manager/c;->j(Lmq4/a;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public k(Lmq4/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/manager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/treasurecard/manager/c;->a:Lmq4/b;

    .line 17
    .line 18
    return-void
.end method
