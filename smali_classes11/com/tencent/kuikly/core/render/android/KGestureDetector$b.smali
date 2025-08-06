.class final Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/render/android/KGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "<init>",
        "(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->c(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->e(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->c(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->b(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Landroid/view/MotionEvent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->f(Lcom/tencent/kuikly/core/render/android/KGestureDetector;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "Unknown message "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->a(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->d(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;->a:Lcom/tencent/kuikly/core/render/android/KGestureDetector;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->b(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Landroid/view/MotionEvent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;->onShowPress(Landroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method
