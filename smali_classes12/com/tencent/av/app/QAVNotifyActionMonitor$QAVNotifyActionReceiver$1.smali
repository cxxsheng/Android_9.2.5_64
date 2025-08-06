.class Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver$1;->this$0:Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/avatar/QavAvatarHelper;->k()Lcom/tencent/av/avatar/QavAvatarHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/av/avatar/QavAvatarHelper;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
