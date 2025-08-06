.class public Lcom/tencent/nativecrash/NativeCrash$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/nativecrash/NativeCrash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Throwable;

.field public final c:Lcom/tencent/nativecrash/NativeCrash$c;

.field public final d:Lcom/tencent/nativecrash/NativeCrash$a;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/nativecrash/NativeCrash$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/nativecrash/NativeCrash$b;->a:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->b:Ljava/lang/Throwable;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->c:Lcom/tencent/nativecrash/NativeCrash$c;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/nativecrash/NativeCrash;->a()Lcom/tencent/nativecrash/NativeCrash$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/nativecrash/NativeCrash$b;->d:Lcom/tencent/nativecrash/NativeCrash$a;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/nativecrash/NativeCrash;->b()Lcom/tencent/nativecrash/NativeCrash$c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/nativecrash/NativeCrash$b;->c:Lcom/tencent/nativecrash/NativeCrash$c;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->d:Lcom/tencent/nativecrash/NativeCrash$a;

    .line 67
    .line 68
    :goto_0
    iput p2, p0, Lcom/tencent/nativecrash/NativeCrash$b;->e:I

    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/nativecrash/NativeCrash$b;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/tencent/nativecrash/NativeCrash$b;->g:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/nativecrash/NativeCrash$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->c:Lcom/tencent/nativecrash/NativeCrash$c;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->d:Lcom/tencent/nativecrash/NativeCrash$a;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 34
    .line 35
    const-string/jumbo v1, "NativeCrash Dump Callback"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x1388

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->a:Z

    .line 50
    .line 51
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/nativecrash/NativeCrash$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->d:Lcom/tencent/nativecrash/NativeCrash$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/nativecrash/NativeCrash$b;->e:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/nativecrash/NativeCrash$b;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/nativecrash/NativeCrash$a;->a(ILjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->a:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->c:Lcom/tencent/nativecrash/NativeCrash$c;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/nativecrash/NativeCrash$b;->e:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/nativecrash/NativeCrash$b;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/nativecrash/NativeCrash$b;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/nativecrash/NativeCrash$c;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->a:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    iput-object v0, p0, Lcom/tencent/nativecrash/NativeCrash$b;->b:Ljava/lang/Throwable;

    .line 54
    .line 55
    :goto_0
    return-void
.end method
