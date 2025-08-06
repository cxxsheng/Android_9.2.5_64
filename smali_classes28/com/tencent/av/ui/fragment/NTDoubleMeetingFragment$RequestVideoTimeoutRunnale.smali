.class Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestVideoTimeoutRunnale"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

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
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "Meeting_RequestVideoTimeoutRunnale"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->wk(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 35
    .line 36
    const/16 v2, 0x40c

    .line 37
    .line 38
    invoke-static {v0, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    const/16 v2, 0x40d

    .line 46
    .line 47
    invoke-static {v0, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 59
    .line 60
    iget-wide v2, v2, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/av/app/SessionInfo;->V(JZZ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    const-string/jumbo v2, "RequestVideoTimeoutRunnale-->VideoControl is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
