.class Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$b;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->setCoutndown(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$b;->a:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$b;->a:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$b;->a:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$b;->a:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 11
    .line 12
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->G:I

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "s"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$b;->a:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 35
    .line 36
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->G:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->G:I

    .line 41
    .line 42
    const-wide/16 v1, 0x3e8

    .line 43
    .line 44
    div-long/2addr p1, v1

    .line 45
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->R:I

    .line 46
    .line 47
    int-to-long v1, v1

    .line 48
    cmp-long p1, p1, v1

    .line 49
    .line 50
    if-gtz p1, :cond_1

    .line 51
    .line 52
    iget-boolean p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->H:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    return-void
.end method
