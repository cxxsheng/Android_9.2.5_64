.class Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WorkerRunnable"
.end annotation


# instance fields
.field private drawTime:J

.field private frame:I

.field final synthetic this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->frame:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->drawTime:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->frame:I

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$300(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;I)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$202(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->frame:I

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$402(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;I)I

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$500(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->frame:I

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$200(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$502(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$600(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$600(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->frame:I

    .line 64
    .line 65
    invoke-interface {v2, v3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onPlay(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iget-wide v5, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;->drawTime:J

    .line 75
    .line 76
    sub-long/2addr v5, v0

    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    add-long/2addr v3, v0

    .line 84
    invoke-virtual {v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
