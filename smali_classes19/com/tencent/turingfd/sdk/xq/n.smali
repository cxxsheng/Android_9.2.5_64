.class public Lcom/tencent/turingfd/sdk/xq/n;
.super Lcom/tencent/turingfd/sdk/xq/for;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/turingfd/sdk/xq/Seedless;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Ljava/lang/String;Lcom/tencent/turingfd/sdk/xq/Seedless;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/xq/for;-><init>(Landroid/view/Window$Callback;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/n;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/turingfd/sdk/xq/n;->c:Lcom/tencent/turingfd/sdk/xq/Seedless;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/n;->c:Lcom/tencent/turingfd/sdk/xq/Seedless;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/n;->b:Ljava/lang/String;

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/native$do;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/native$do;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/Apple;->i:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3

    .line 41
    :try_start_0
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Apple;->k:Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/tencent/turingfd/sdk/xq/Apple;-><init>()V

    .line 48
    .line 49
    .line 50
    monitor-exit v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v5, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->a:Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 53
    .line 54
    sput-object v5, Lcom/tencent/turingfd/sdk/xq/Apple;->k:Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 55
    .line 56
    sget v5, Lcom/tencent/turingfd/sdk/xq/Apple;->j:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 59
    .line 60
    sput v5, Lcom/tencent/turingfd/sdk/xq/Apple;->j:I

    .line 61
    .line 62
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const/4 v3, 0x0

    .line 64
    iput-object v3, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->a:Lcom/tencent/turingfd/sdk/xq/Apple;

    .line 65
    .line 66
    :goto_0
    iput-object v2, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->c:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->d:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->e:I

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->f:F

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->g:F

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iput-wide v2, v4, Lcom/tencent/turingfd/sdk/xq/Apple;->h:J

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/native$do;->b:Lcom/tencent/turingfd/sdk/xq/throw;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/turingfd/sdk/xq/for;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1
.end method
