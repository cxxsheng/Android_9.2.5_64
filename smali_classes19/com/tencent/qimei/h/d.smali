.class public Lcom/tencent/qimei/h/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/qimei/h/a;

.field public b:Lcom/tencent/qimei/h/c;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/h/a;Lcom/tencent/qimei/h/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/h/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/h/d;->a:Lcom/tencent/qimei/h/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/qimei/h/d;->b:Lcom/tencent/qimei/h/c;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qimei/h/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qimei/h/d;->a:Lcom/tencent/qimei/h/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    move v2, v1

    .line 24
    :cond_2
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v4, 0xa

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/qimei/h/d;->a:Lcom/tencent/qimei/h/a;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/qimei/h/a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x1e

    .line 42
    .line 43
    if-lt v1, v3, :cond_2

    .line 44
    .line 45
    :catch_0
    :cond_3
    if-eqz v2, :cond_a

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qimei/h/d;->b:Lcom/tencent/qimei/h/c;

    .line 48
    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    check-cast v1, Lcom/tencent/qimei/h/e;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/qimei/h/e;->c:Lcom/tencent/qimei/a/a;

    .line 54
    .line 55
    if-eqz v2, :cond_a

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qimei/h/e;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Lcom/tencent/qimei/h/e;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    iget-object v4, v1, Lcom/tencent/qimei/h/e;->a:Lcom/tencent/qimei/h/b;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object v4, v4, Lcom/tencent/qimei/h/b;->d:Lcom/tencent/qimei/h/a;

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-interface {v4}, Lcom/tencent/qimei/h/a;->l()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    :goto_0
    move-object v4, v5

    .line 86
    :goto_1
    if-nez v4, :cond_6

    .line 87
    .line 88
    :cond_5
    move-object v4, v5

    .line 89
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/qimei/h/e;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/qimei/h/e;->a:Lcom/tencent/qimei/h/b;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget-object v1, v1, Lcom/tencent/qimei/h/b;->d:Lcom/tencent/qimei/h/a;

    .line 101
    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    invoke-interface {v1}, Lcom/tencent/qimei/h/a;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    goto :goto_3

    .line 110
    :catch_2
    move-exception v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :goto_2
    move-object v1, v5

    .line 115
    :goto_3
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move-object v5, v1

    .line 119
    :cond_9
    :goto_4
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/tencent/qimei/a/a;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    :cond_a
    return-void
.end method
