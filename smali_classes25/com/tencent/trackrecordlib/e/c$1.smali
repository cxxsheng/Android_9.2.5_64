.class Lcom/tencent/trackrecordlib/e/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/trackrecordlib/e/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/trackrecordlib/e/c;


# direct methods
.method constructor <init>(Lcom/tencent/trackrecordlib/e/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/trackrecordlib/e/c$1;->a:Lcom/tencent/trackrecordlib/e/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/trackrecordlib/e/c$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/e/c$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :goto_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/c$1;->a:Lcom/tencent/trackrecordlib/e/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/trackrecordlib/e/c;->a(Lcom/tencent/trackrecordlib/e/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/c$1;->a:Lcom/tencent/trackrecordlib/e/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/trackrecordlib/e/c;->b(Lcom/tencent/trackrecordlib/e/c;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/trackrecordlib/e/c$1;->a:Lcom/tencent/trackrecordlib/e/c;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/trackrecordlib/e/c;->c(Lcom/tencent/trackrecordlib/e/c;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/trackrecordlib/core/c;->a()Lcom/tencent/trackrecordlib/core/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/core/c;->b(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/trackrecordlib/e/c$1;->a:Lcom/tencent/trackrecordlib/e/c;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/trackrecordlib/e/c;->a(Lcom/tencent/trackrecordlib/e/c;I)I

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0x3e8

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method
