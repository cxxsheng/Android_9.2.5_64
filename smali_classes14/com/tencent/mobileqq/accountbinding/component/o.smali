.class public Lcom/tencent/mobileqq/accountbinding/component/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/component/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/o;->a:Lmqq/util/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/accountbinding/component/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/o;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/accountbinding/component/o;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;IJLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/accountbinding/component/o;->r(Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;IJLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/accountbinding/component/o;JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/accountbinding/component/o;->m(JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/accountbinding/component/o;Lcom/tencent/mobileqq/accountbinding/data/c;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/accountbinding/component/o;->p(Lcom/tencent/mobileqq/accountbinding/data/c;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/accountbinding/component/o;JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/accountbinding/component/o;->k(JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/accountbinding/component/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/o;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/accountbinding/component/o;->l(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/accountbinding/component/o;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v9, Lcom/tencent/mobileqq/accountbinding/component/k;

    .line 6
    .line 7
    move-object v1, v9

    .line 8
    move-object v2, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    move-object v7, p5

    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/accountbinding/component/k;-><init>(Lcom/tencent/mobileqq/accountbinding/component/o;JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/component/l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/accountbinding/component/l;-><init>(Lcom/tencent/mobileqq/accountbinding/component/o;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic k(JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/accountbinding/component/o;->t(JLcom/tencent/mobileqq/accountbinding/data/b;ZILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/mobileqq/accountbinding/component/o;->a:Lmqq/util/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v9, v0

    .line 9
    check-cast v9, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v0, 0x7f12398c

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const v0, 0x7f12398b

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const v0, 0x7f125041

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const v0, 0x7f12398d

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    new-instance v14, Lcom/tencent/mobileqq/accountbinding/component/m;

    .line 47
    .line 48
    move-object v0, v14

    .line 49
    move-object v1, p0

    .line 50
    move-wide/from16 v2, p1

    .line 51
    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    move-object/from16 v5, p4

    .line 55
    .line 56
    move-object/from16 v6, p5

    .line 57
    .line 58
    move-object/from16 v7, p6

    .line 59
    .line 60
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/accountbinding/component/m;-><init>(Lcom/tencent/mobileqq/accountbinding/component/o;JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/tencent/mobileqq/accountbinding/component/n;

    .line 64
    .line 65
    invoke-direct {v7}, Lcom/tencent/mobileqq/accountbinding/component/n;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object v1, v9

    .line 69
    move-object v2, v10

    .line 70
    move-object v3, v11

    .line 71
    move-object v4, v12

    .line 72
    move-object v5, v13

    .line 73
    move-object v6, v14

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic n()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/o;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/o;->b:Lmqq/util/WeakReference;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Dialog;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/o;->b:Lmqq/util/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "exception : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "AccountUnBindingComponent"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method private synthetic o()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/o;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/component/o;->b:Lmqq/util/WeakReference;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/app/Dialog;

    .line 27
    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    const v1, 0x7f123ec8

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/o;->b:Lmqq/util/WeakReference;

    .line 48
    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "exception : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "AccountUnBindingComponent"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic p(Lcom/tencent/mobileqq/accountbinding/data/c;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/accountbinding/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/accountbinding/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/accountbinding/data/c;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v10, Lcom/tencent/mobileqq/accountbinding/component/o$a;

    .line 11
    .line 12
    move-object v2, v10

    .line 13
    move-object v3, p0

    .line 14
    move-wide v4, p2

    .line 15
    move-object v6, p4

    .line 16
    move/from16 v7, p5

    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    move-object/from16 v9, p7

    .line 21
    .line 22
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/accountbinding/component/o$a;-><init>(Lcom/tencent/mobileqq/accountbinding/component/o;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v10}, Lcom/tencent/mobileqq/accountbinding/f;->b(Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/f$b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic q()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const v1, 0x7f123993

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic r(Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;IJLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/o;->j()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    move-object/from16 v1, p8

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->H2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/accountbinding/data/c;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/accountbinding/data/c;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "unbindType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, "AccountUnBindingComponent"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-eq v0, v1, :cond_0

    .line 54
    .line 55
    move-object/from16 v9, p7

    .line 56
    .line 57
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;->onFail(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object/from16 v9, p7

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/component/i;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/mobileqq/accountbinding/component/i;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;->onSuccess()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v6, p2

    .line 80
    move-object/from16 v9, p7

    .line 81
    .line 82
    if-ne v6, v4, :cond_3

    .line 83
    .line 84
    move-object v3, p0

    .line 85
    move-wide v4, p3

    .line 86
    move-object/from16 v6, p5

    .line 87
    .line 88
    move-object/from16 v8, p6

    .line 89
    .line 90
    move-object/from16 v9, p7

    .line 91
    .line 92
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/accountbinding/component/o;->i(JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v6, p2

    .line 97
    move-object/from16 v9, p7

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v11, Lcom/tencent/mobileqq/accountbinding/component/h;

    .line 104
    .line 105
    move-object v0, v11

    .line 106
    move-object v1, p0

    .line 107
    move-wide v3, p3

    .line 108
    move-object/from16 v5, p5

    .line 109
    .line 110
    move-object/from16 v8, p7

    .line 111
    .line 112
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/accountbinding/component/h;-><init>(Lcom/tencent/mobileqq/accountbinding/component/o;Lcom/tencent/mobileqq/accountbinding/data/c;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/component/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/accountbinding/component/j;-><init>(Lcom/tencent/mobileqq/accountbinding/component/o;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public t(JLcom/tencent/mobileqq/accountbinding/data/b;ZILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/component/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 13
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
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    aput-object p3, v2, v1

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    aput-object p6, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    aput-object p7, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    aput-object p8, v2, v3

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/o;->s()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/mobileqq/accountbinding/component/g;

    .line 79
    .line 80
    move-object v4, v13

    .line 81
    move-object v5, p0

    .line 82
    move-object v6, v0

    .line 83
    move/from16 v7, p5

    .line 84
    .line 85
    move-wide v8, p1

    .line 86
    move-object/from16 v10, p3

    .line 87
    .line 88
    move-object/from16 v11, p7

    .line 89
    .line 90
    move-object/from16 v12, p8

    .line 91
    .line 92
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/accountbinding/component/g;-><init>(Lcom/tencent/mobileqq/accountbinding/component/o;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;IJLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v0

    .line 96
    move-wide v6, p1

    .line 97
    move-object/from16 v8, p3

    .line 98
    .line 99
    move/from16 v9, p4

    .line 100
    .line 101
    move/from16 v10, p5

    .line 102
    .line 103
    move-object/from16 v11, p6

    .line 104
    .line 105
    move-object/from16 v12, p7

    .line 106
    .line 107
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->L2(JLcom/tencent/mobileqq/accountbinding/data/b;ZILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
