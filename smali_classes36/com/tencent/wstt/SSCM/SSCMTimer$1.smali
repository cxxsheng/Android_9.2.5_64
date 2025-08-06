.class Lcom/tencent/wstt/SSCM/SSCMTimer$1;
.super Ljava/util/TimerTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/wstt/SSCM/b;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/wstt/SSCM/SSCMTimer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/tencent/wstt/SSCM/b;->a(Lcom/tencent/wstt/SSCM/b;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/wstt/SSCM/c;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/wstt/SSCM/b;->f(Lcom/tencent/wstt/SSCM/b;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Lcom/tencent/wstt/SSCM/b;->b(Lcom/tencent/wstt/SSCM/b;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    sub-long v5, v3, v5

    .line 47
    .line 48
    long-to-int v1, v5

    .line 49
    invoke-static {v0, v3, v4}, Lcom/tencent/wstt/SSCM/b;->g(Lcom/tencent/wstt/SSCM/b;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v1, v2

    .line 54
    :goto_1
    if-lez v1, :cond_3

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/wstt/SSCM/b;->i(Lcom/tencent/wstt/SSCM/b;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v0}, Lcom/tencent/wstt/SSCM/b;->e(Lcom/tencent/wstt/SSCM/b;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0}, Lcom/tencent/wstt/SSCM/b;->d(Lcom/tencent/wstt/SSCM/b;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v1, v2

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/wstt/SSCM/b;->i(Lcom/tencent/wstt/SSCM/b;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/wstt/SSCM/b;->e(Lcom/tencent/wstt/SSCM/b;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const v2, 0x1d4c0

    .line 77
    .line 78
    .line 79
    if-lt v1, v2, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/wstt/SSCM/b;->h(Lcom/tencent/wstt/SSCM/b;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/wstt/SSCM/b;->c(Lcom/tencent/wstt/SSCM/b;)Lcom/tencent/wstt/SSCM/b$a;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    return-void
.end method
