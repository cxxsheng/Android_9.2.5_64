.class final Lcom/tencent/halley/common/d/b/a/a/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/common/d/b/a/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/d/b/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/halley/common/d/b/a/a/c;


# direct methods
.method constructor <init>(Lcom/tencent/halley/common/d/b/a/a/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/a/a/c$1;->a:Lcom/tencent/halley/common/d/b/a/a/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/c$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/c$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/halley/common/d/b/a/a/c;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/a/a/c$1;->a:Lcom/tencent/halley/common/d/b/a/a/c;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/halley/common/d/b/a/a/c;->a(Lcom/tencent/halley/common/d/b/a/a/c;)Lcom/tencent/halley/common/d/b/a/a/b;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/a/a/c$1;->a:Lcom/tencent/halley/common/d/b/a/a/c;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/halley/common/d/b/a/a/c;->b(Lcom/tencent/halley/common/d/b/a/a/c;)Ljava/util/concurrent/BlockingQueue;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "halley-cloud-DetectorImpl"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/halley/common/a/c;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method
