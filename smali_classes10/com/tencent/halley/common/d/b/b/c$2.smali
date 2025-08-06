.class final Lcom/tencent/halley/common/d/b/b/c$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/d/b/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/halley/common/d/b/b/c;


# direct methods
.method constructor <init>(Lcom/tencent/halley/common/d/b/b/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/b/c$2;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "halley-cloud-HttpPlatformConnection"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/halley/common/d/b/b/c$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    const-string/jumbo v1, "checkTask start"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/halley/common/d/b/b/c$2;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Ljava/lang/String;)Lcom/tencent/halley/common/d/b/b/c$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget v4, v1, Lcom/tencent/halley/common/d/b/b/c$a;->b:I

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/halley/common/d/b/b/c;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-wide v5, v1, Lcom/tencent/halley/common/d/b/b/c$a;->a:J

    .line 49
    .line 50
    sub-long v7, v2, v5

    .line 51
    .line 52
    int-to-long v9, v4

    .line 53
    cmp-long v1, v7, v9

    .line 54
    .line 55
    if-gtz v1, :cond_1

    .line 56
    .line 57
    cmp-long v1, v2, v5

    .line 58
    .line 59
    if-gez v1, :cond_2

    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/halley/common/d/b/b/c;->f()I

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$2;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo v1, "post requestTask"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/halley/common/a/d;->a()Lcom/tencent/halley/common/a/d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/tencent/halley/common/a/d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$2;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/halley/common/d/b/b/c;->d(Lcom/tencent/halley/common/d/b/b/c;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
