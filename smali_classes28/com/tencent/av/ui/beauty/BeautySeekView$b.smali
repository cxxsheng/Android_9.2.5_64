.class Lcom/tencent/av/ui/beauty/BeautySeekView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/beauty/BeautySeekView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/beauty/BeautySeekView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/beauty/BeautySeekView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->c(Lcom/tencent/av/ui/beauty/BeautySeekView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/av/ui/beauty/BeautySeekView;->i(Lcom/tencent/av/ui/beauty/BeautySeekView;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->d(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/SeekBar;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->d(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/SeekBar;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "%"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/av/ui/beauty/BeautySeekView;->g(Lcom/tencent/av/ui/beauty/BeautySeekView;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->c(Lcom/tencent/av/ui/beauty/BeautySeekView;)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {p1, p3}, Lcom/tencent/av/ui/beauty/BeautySeekView;->h(Lcom/tencent/av/ui/beauty/BeautySeekView;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->a(Lcom/tencent/av/ui/beauty/BeautySeekView;)Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->a(Lcom/tencent/av/ui/beauty/BeautySeekView;)Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p3, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/av/ui/beauty/BeautySeekView;->b(Lcom/tencent/av/ui/beauty/BeautySeekView;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/av/ui/beauty/BeautySeekView$c;->a(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->f(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/beauty/BeautySeekView;->K:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->e(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->a(Lcom/tencent/av/ui/beauty/BeautySeekView;)Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->a(Lcom/tencent/av/ui/beauty/BeautySeekView;)Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->b(Lcom/tencent/av/ui/beauty/BeautySeekView;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->c(Lcom/tencent/av/ui/beauty/BeautySeekView;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/av/ui/beauty/BeautySeekView$c;->a(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->f(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/av/ui/beauty/BeautySeekView;->K:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x12c

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->a(Lcom/tencent/av/ui/beauty/BeautySeekView;)Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->a(Lcom/tencent/av/ui/beauty/BeautySeekView;)Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->b(Lcom/tencent/av/ui/beauty/BeautySeekView;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$b;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/av/ui/beauty/BeautySeekView;->c(Lcom/tencent/av/ui/beauty/BeautySeekView;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/av/ui/beauty/BeautySeekView$c;->a(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
