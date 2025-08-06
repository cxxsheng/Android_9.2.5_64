.class public Lcom/tencent/mobileqq/startup/step/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/SharpSoLoader;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e:Lcom/tencent/mobileqq/startup/step/c;


# instance fields
.field private d:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/step/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/startup/step/c;->d:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/startup/step/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/startup/step/c;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized b()Lcom/tencent/mobileqq/startup/step/c;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/startup/step/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/startup/step/c;->e:Lcom/tencent/mobileqq/startup/step/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/startup/step/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/startup/step/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/startup/step/c;->e:Lcom/tencent/mobileqq/startup/step/c;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/startup/step/c;->e:Lcom/tencent/mobileqq/startup/step/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public isLoaded()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/step/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/startup/step/c;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public load(Lcom/tencent/image/URLDrawableHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/step/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-wide v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadStarted()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/startup/step/c$a;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/mobileqq/startup/step/c$a;-><init>(Lcom/tencent/mobileqq/startup/step/c;JLcom/tencent/image/URLDrawableHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/qqsharpP/a;->f(Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
