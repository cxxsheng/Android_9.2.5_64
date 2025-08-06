.class Lcom/tencent/ark/ArkViewModelBase$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->runPerfStat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$appID:Ljava/lang/String;

.field final synthetic val$beginTick:J

.field final synthetic val$view:Ljava/lang/String;

.field final synthetic val$weakThis:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;JLjava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$20;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ark/ArkViewModelBase$20;->val$beginTick:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/ark/ArkViewModelBase$20;->val$appID:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/ark/ArkViewModelBase$20;->val$view:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/ark/ArkViewModelBase$20;->val$weakThis:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ark/ArkViewModelBase$20;->val$beginTick:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Lcom/tencent/ark/ArkPerfMonitor;->getInstance()Lcom/tencent/ark/ArkPerfMonitor;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$20;->val$appID:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$20;->val$view:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/ark/ArkPerfMonitor;->addRecord(Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$20;->val$weakThis:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/ark/ArkViewModelBase;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-boolean v3, v2, Lcom/tencent/ark/ArkViewModelBase;->mPerfTaskRunning:Z

    .line 31
    .line 32
    const-wide/16 v3, 0x1e

    .line 33
    .line 34
    cmp-long v0, v0, v3

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/ark/ArkViewModelBase;->runPerfStat()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
