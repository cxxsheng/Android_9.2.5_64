.class Lcom/tencent/raft/measure/MeasureCore$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/raft/measure/MeasureCore;->l(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/raft/measure/MeasureCore;


# direct methods
.method constructor <init>(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/raft/measure/MeasureCore$1;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/raft/measure/MeasureCore$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/raft/measure/MeasureCore$1;->e:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/raft/measure/MeasureCore$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/raft/measure/MeasureCore$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/raft/measure/MeasureCore$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/raft/measure/MeasureCore$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/raft/measure/MeasureCore$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/raft/measure/MeasureCore$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/raft/measure/MeasureCore$1;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/raft/measure/MeasureCore$1;->d:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/raft/measure/MeasureCore$1;->e:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/raft/measure/MeasureCore$1;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/raft/measure/MeasureCore$1;->h:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/raft/measure/MeasureCore;->a(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/raft/measure/MeasureCore$1;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/raft/measure/MeasureCore$1;->d:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/raft/measure/MeasureCore$1;->e:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/raft/measure/MeasureCore$1;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/raft/measure/MeasureCore$1;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/raft/measure/MeasureCore$1;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/raft/measure/MeasureCore;->b(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/raft/measure/MeasureCore$1;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/raft/measure/MeasureCore$1;->d:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/raft/measure/MeasureCore$1;->e:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/raft/measure/MeasureCore;->c(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    const-string/jumbo v1, "MeasureCore"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "reportInner error"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/raft/measure/MeasureCore$1;->this$0:Lcom/tencent/raft/measure/MeasureCore;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/raft/measure/MeasureCore;->d(Lcom/tencent/raft/measure/MeasureCore;)Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->isDebug()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    :cond_2
    throw v0
.end method
