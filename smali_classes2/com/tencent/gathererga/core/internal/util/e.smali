.class public Lcom/tencent/gathererga/core/internal/util/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gathererga/core/internal/util/e$a;,
        Lcom/tencent/gathererga/core/internal/util/e$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile c:Lcom/tencent/gathererga/core/internal/util/e;


# instance fields
.field private a:Lcom/tencent/gathererga/core/c;

.field private b:Lcom/tencent/gathererga/core/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/util/e;->a:Lcom/tencent/gathererga/core/c;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/util/e;->b:Lcom/tencent/gathererga/core/c;

    .line 23
    .line 24
    return-void
.end method

.method private a()Lcom/tencent/gathererga/core/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/e;->a:Lcom/tencent/gathererga/core/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/e;->b:Lcom/tencent/gathererga/core/c;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/gathererga/core/internal/util/e$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/gathererga/core/internal/util/e$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/util/e;->b:Lcom/tencent/gathererga/core/c;

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public static b()Lcom/tencent/gathererga/core/internal/util/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/e;->c:Lcom/tencent/gathererga/core/internal/util/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gathererga/core/internal/util/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gathererga/core/internal/util/e;->c:Lcom/tencent/gathererga/core/internal/util/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gathererga/core/internal/util/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gathererga/core/internal/util/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gathererga/core/internal/util/e;->c:Lcom/tencent/gathererga/core/internal/util/e;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/e;->c:Lcom/tencent/gathererga/core/internal/util/e;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(Lcom/tencent/gathererga/core/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/e;->a:Lcom/tencent/gathererga/core/c;

    .line 17
    .line 18
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/util/e;->a()Lcom/tencent/gathererga/core/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/gathererga/core/c;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
