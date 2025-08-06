.class public Lcom/tencent/could/component/common/ai/log/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/could/component/common/ai/log/e$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/could/component/common/ai/utils/SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/could/component/common/ai/utils/SimplePool<",
            "Lcom/tencent/could/component/common/ai/log/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/component/common/ai/log/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/could/component/common/ai/utils/SimplePool;

    .line 20
    .line 21
    const/16 v1, 0x1e

    .line 22
    .line 23
    const-string/jumbo v2, "LogInfoPool"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/could/component/common/ai/utils/SimplePool;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/e;->a:Lcom/tencent/could/component/common/ai/utils/SimplePool;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/could/component/common/ai/log/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v1, p1, Lcom/tencent/could/component/common/ai/log/d;->a:I

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p1, Lcom/tencent/could/component/common/ai/log/d;->b:J

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/tencent/could/component/common/ai/log/d;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/tencent/could/component/common/ai/log/d;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lcom/tencent/could/component/common/ai/log/d;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lcom/tencent/could/component/common/ai/log/d;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-class v0, Lcom/tencent/could/component/common/ai/log/e;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/log/e;->a:Lcom/tencent/could/component/common/ai/utils/SimplePool;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/could/component/common/ai/utils/SimplePool;->release(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method
