.class Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->z(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;JLandroid/content/Context;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->h:I

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->i:J

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    aput-object p9, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->d:Ljava/util/Queue;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->d:Ljava/util/Queue;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$e;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-wide v2, v2, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$e;->c:J

    .line 34
    .line 35
    iget-wide v10, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->d:J

    .line 36
    .line 37
    cmp-long v2, v2, v10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->e:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget v7, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->h:I

    .line 48
    .line 49
    iget-wide v8, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->i:J

    .line 50
    .line 51
    iget-object v12, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->z(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string/jumbo v2, "UnifiedDebugManager"

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "start debug(retry): seq="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v4, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$5;->d:J

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw v1
.end method
