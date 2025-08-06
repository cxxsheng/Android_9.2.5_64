.class public final Lcom/tencent/tfd/sdk/wxa/ComaBerenices$if;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tfd/sdk/wxa/Berry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tfd/sdk/wxa/ComaBerenices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$if;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$if;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cygnus;->m:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->l:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->k:Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->a:Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 28
    .line 29
    sput-object v5, Lcom/tencent/tfd/sdk/wxa/Cygnus;->k:Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iput-object v5, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->a:Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 33
    .line 34
    iput-boolean v3, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->b:Z

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    sput v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->l:I

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/tfd/sdk/wxa/Cygnus;-><init>()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_0
    iput-object p1, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->c:I

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->d:I

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->e:I

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->f:F

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->g:F

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->h:F

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v4, Lcom/tencent/tfd/sdk/wxa/Cygnus;->i:F

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->b:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;

    .line 92
    .line 93
    invoke-virtual {p1, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method
