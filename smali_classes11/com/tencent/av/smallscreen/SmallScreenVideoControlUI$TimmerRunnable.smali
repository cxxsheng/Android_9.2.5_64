.class Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimmerRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/r;->K()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->i:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v3, v0, v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-boolean v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getTimeDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$TimmerRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-wide/16 v1, 0x3e8

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
