.class public Lcom/tencent/could/huiyansdk/manager/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/could/huiyansdk/manager/k$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Lcom/tencent/could/huiyansdk/callback/e;

.field public e:Landroid/os/HandlerThread;

.field public volatile f:Landroid/os/Handler;

.field public g:Ljava/text/SimpleDateFormat;

.field public h:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->a:Ljava/util/Map;

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->c:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->d:Lcom/tencent/could/huiyansdk/callback/e;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-ne p1, v2, :cond_2

    .line 6
    sget-object p1, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 7
    iget-boolean p1, p1, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p2, p3}, Lcom/tencent/could/component/common/ai/log/AiLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_4

    .line 9
    sget-object p1, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 10
    iget-boolean p1, p1, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    if-nez p1, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {p2, p3}, Lcom/tencent/could/component/common/ai/log/AiLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_4
    sget-object p1, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 13
    iget-boolean p1, p1, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    if-nez p1, :cond_5

    goto :goto_0

    .line 14
    :cond_5
    invoke-static {p2, p3}, Lcom/tencent/could/component/common/ai/log/AiLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/k;->d:Lcom/tencent/could/huiyansdk/callback/e;

    if-nez p1, :cond_6

    return-void

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    if-nez p1, :cond_7

    return-void

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 18
    iput v2, p1, Landroid/os/Message;->what:I

    .line 19
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->d:Lcom/tencent/could/huiyansdk/callback/e;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->d:Lcom/tencent/could/huiyansdk/callback/e;

    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 24
    iget-object v5, p0, Lcom/tencent/could/huiyansdk/manager/k;->g:Ljava/text/SimpleDateFormat;

    if-nez v5, :cond_1

    .line 25
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string/jumbo v6, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lcom/tencent/could/huiyansdk/manager/k;->g:Ljava/text/SimpleDateFormat;

    .line 26
    :cond_1
    iget-object v5, p0, Lcom/tencent/could/huiyansdk/manager/k;->h:Ljava/util/Date;

    if-nez v5, :cond_2

    .line 27
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    iput-object v5, p0, Lcom/tencent/could/huiyansdk/manager/k;->h:Ljava/util/Date;

    .line 28
    :cond_2
    iget-object v5, p0, Lcom/tencent/could/huiyansdk/manager/k;->h:Ljava/util/Date;

    invoke-virtual {v5, v3, v4}, Ljava/util/Date;->setTime(J)V

    .line 29
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/k;->g:Ljava/text/SimpleDateFormat;

    iget-object v4, p0, Lcom/tencent/could/huiyansdk/manager/k;->h:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/could/huiyansdk/manager/k;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-interface {v0, v1, p1}, Lcom/tencent/could/huiyansdk/callback/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    const-string/jumbo v1, "LoggerManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "release"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->d:Lcom/tencent/could/huiyansdk/callback/e;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->g:Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->h:Ljava/util/Date;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v2, Lcom/tencent/could/huiyansdk/common/a;->f:Z

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/manager/k;->a:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->e:Landroid/os/HandlerThread;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/k;->e:Landroid/os/HandlerThread;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 78
    .line 79
    .line 80
    :cond_3
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw v1
.end method
