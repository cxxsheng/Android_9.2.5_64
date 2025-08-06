.class Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$AutoCheckVideoRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AutoCheckVideoRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$AutoCheckVideoRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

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
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$AutoCheckVideoRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->Zk(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$AutoCheckVideoRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-wide v2, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->T(J)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
