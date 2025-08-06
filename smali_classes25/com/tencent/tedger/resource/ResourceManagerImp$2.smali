.class Lcom/tencent/tedger/resource/ResourceManagerImp$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/resource/ResourceManagerImp;->G(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/tedger/resource/ResourceManagerImp$a;

.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/tedger/resource/ResourceManagerImp;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/resource/ResourceManagerImp;Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->this$0:Lcom/tencent/tedger/resource/ResourceManagerImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->d:Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->e:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->d:Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->d:Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->b:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->e:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tedger/resource/ResourceManagerImp$2;->d:Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->b:Z

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method
