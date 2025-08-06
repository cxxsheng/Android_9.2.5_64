.class public final Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/CircleProgressDrawable;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/state/view/CircleProgressDrawable$progressChangeTask$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/view/CircleProgressDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/CircleProgressDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->access$computeProgress(Lcom/tencent/state/view/CircleProgressDrawable;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/state/view/CircleProgressDrawable;->access$setProgress$p(Lcom/tencent/state/view/CircleProgressDrawable;F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->access$getProgress$p(Lcom/tencent/state/view/CircleProgressDrawable;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    int-to-float v1, v1

    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->access$getProgress$p(Lcom/tencent/state/view/CircleProgressDrawable;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    int-to-float v1, v1

    .line 39
    cmpl-float v0, v0, v1

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->access$getMCountdownProgressListener$p(Lcom/tencent/state/view/CircleProgressDrawable;)Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/state/view/CircleProgressDrawable;->access$getProgress$p(Lcom/tencent/state/view/CircleProgressDrawable;)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;->onProgress(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->getHandler()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/state/view/CircleProgressDrawable;->access$getRefreshDelayTimeMills$p(Lcom/tencent/state/view/CircleProgressDrawable;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->access$getProgress$p(Lcom/tencent/state/view/CircleProgressDrawable;)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0, v1}, Lcom/tencent/state/view/CircleProgressDrawable;->access$validateProgress(Lcom/tencent/state/view/CircleProgressDrawable;F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/state/view/CircleProgressDrawable;->access$setProgress$p(Lcom/tencent/state/view/CircleProgressDrawable;F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;->this$0:Lcom/tencent/state/view/CircleProgressDrawable;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->access$getMCountdownProgressListener$p(Lcom/tencent/state/view/CircleProgressDrawable;)Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;->onProgressEnd()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void
.end method
