.class Lcom/qq/e/comm/plugin/base/media/video/b$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/media/video/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/media/video/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V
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
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/media/video/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->m(Lcom/qq/e/comm/plugin/base/media/video/b;)I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->d(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->d(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/h;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x2712

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v0, 0x1f4

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/b$b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->k(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->k(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 p1, 0x0

    .line 46
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/b$b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->d(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->d(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/h;->c()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->d()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 p1, 0x2711

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v1, 0xbb8

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
