.class Lcom/tencent/mobileqq/confess/ConfessManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/confess/ConfessManager;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager$6;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->C:Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager$6;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v1, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->g:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    iget v0, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager$6;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessManager$6;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget v5, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/tencent/mobileqq/confess/ConfessManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 62
    .line 63
    :cond_3
    iget v0, v3, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessManager$6;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessManager$6;->d:Ljava/lang/String;

    .line 75
    .line 76
    move-wide v4, v6

    .line 77
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/confess/ConfessManager;->a(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$a;JJ)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
