.class Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->yk(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;Lcom/tencent/av/ui/AVActivity;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->d:Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->e:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->tk()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->d:Lcom/tencent/av/ui/AVActivity;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;->f:J

    .line 33
    .line 34
    const v3, 0x7f122812

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
