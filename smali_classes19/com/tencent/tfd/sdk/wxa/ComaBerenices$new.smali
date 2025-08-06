.class public final Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tfd/sdk/wxa/ComaBerenices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "new"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    instance-of v0, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    check-cast p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/tfd/sdk/wxa/Crux;

    .line 51
    .line 52
    invoke-interface {v2, p1}, Lcom/tencent/tfd/sdk/wxa/Crux;->a(Lcom/tencent/tfd/sdk/wxa/Cygnus;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-boolean v0, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->b:Z

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cygnus;->m:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    iput v2, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->c:I

    .line 65
    .line 66
    iput v2, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->d:I

    .line 67
    .line 68
    iput v2, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->e:I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    iput v2, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->f:F

    .line 72
    .line 73
    iput v2, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->g:F

    .line 74
    .line 75
    iput v2, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->h:F

    .line 76
    .line 77
    iput v2, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->i:F

    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    iput-object v2, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->j:Ljava/lang/String;

    .line 83
    .line 84
    sget v2, Lcom/tencent/tfd/sdk/wxa/Cygnus;->l:I

    .line 85
    .line 86
    const/16 v3, 0x14

    .line 87
    .line 88
    if-ge v2, v3, :cond_5

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/Cygnus;->k:Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 91
    .line 92
    iput-object v3, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->a:Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 93
    .line 94
    iput-boolean v1, p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->b:Z

    .line 95
    .line 96
    sput-object p1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->k:Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 97
    .line 98
    add-int/2addr v2, v1

    .line 99
    sput v2, Lcom/tencent/tfd/sdk/wxa/Cygnus;->l:I

    .line 100
    .line 101
    :cond_5
    monitor-exit v0

    .line 102
    :goto_1
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p1

    .line 106
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string/jumbo v0, "Already recycled."

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method
