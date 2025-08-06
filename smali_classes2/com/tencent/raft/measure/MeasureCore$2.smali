.class Lcom/tencent/raft/measure/MeasureCore$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/raft/measure/MeasureCore;->h(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/raft/measure/config/RAFTComConfig;

.field final synthetic this$0:Lcom/tencent/raft/measure/MeasureCore;


# direct methods
.method constructor <init>(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/raft/measure/MeasureCore$2;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/raft/measure/MeasureCore$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/raft/measure/MeasureCore$2;->e:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/raft/measure/MeasureCore$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/raft/measure/MeasureCore$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/raft/measure/MeasureCore$2;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/raft/measure/MeasureCore$2;->d:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/raft/measure/MeasureCore$2;->e:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/raft/measure/MeasureCore;->e(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/raft/measure/MeasureCore$2;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/raft/measure/MeasureCore$2;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/raft/measure/MeasureCore$2;->e:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/raft/measure/MeasureCore;->c(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const-string/jumbo v1, "MeasureCore"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "reportInner error"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/raft/measure/MeasureCore$2;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/raft/measure/MeasureCore;->d(Lcom/tencent/raft/measure/MeasureCore;)Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->isDebug()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_1
    throw v0
.end method
