.class Lcom/tencent/av/ui/MultiIncomingCallUICtr$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiIncomingCallUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/MultiIncomingCallUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$5;->this$0:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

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
    invoke-virtual {v0}, Lcom/tencent/av/r;->K()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$5;->this$0:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/VideoInviteFloatBar;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/r;->K()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x3c

    .line 31
    .line 32
    rem-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$5;->this$0:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoInviteFloatBar;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$5;->this$0:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$5;->this$0:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-wide/16 v1, 0x3e8

    .line 61
    .line 62
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
