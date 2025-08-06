.class Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$AutoCheckVideoRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AutoCheckVideoRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$AutoCheckVideoRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "AutoCheckVideoRunnable"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$AutoCheckVideoRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Rk()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
