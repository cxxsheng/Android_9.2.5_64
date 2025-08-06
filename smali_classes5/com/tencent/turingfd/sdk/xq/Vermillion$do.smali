.class public Lcom/tencent/turingfd/sdk/xq/Vermillion$do;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/Vermillion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Landroid/content/Context;

.field public final synthetic b:Lcom/tencent/turingfd/sdk/xq/Vermillion;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Vermillion;Landroid/os/Looper;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->b:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->a:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->b:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;ZZI)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->b:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v3}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Lcom/tencent/turingfd/sdk/xq/Sultana;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->b:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    monitor-enter p1

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->b:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->b:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 68
    .line 69
    .line 70
    monitor-exit p1

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->b:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;->a:Landroid/content/Context;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
