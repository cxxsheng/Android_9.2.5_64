.class Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$f;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$f;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p1, v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->isPlayComplete()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->r()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getDuration()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->N:I

    .line 45
    .line 46
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->s(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->b(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->C:Z

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    rem-int/lit16 p1, p1, 0x3e8

    .line 65
    .line 66
    rsub-int p1, p1, 0x3e8

    .line 67
    .line 68
    int-to-long v1, p1

    .line 69
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->k()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->hideTopBar()V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_1
    return-void
.end method
