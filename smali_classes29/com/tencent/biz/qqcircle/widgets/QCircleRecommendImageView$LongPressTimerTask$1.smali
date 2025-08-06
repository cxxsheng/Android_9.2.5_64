.class Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;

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
    const-string/jumbo v0, "QCircleRecommend_"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->c(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->a(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;

    .line 26
    .line 27
    invoke-static {v3, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->b(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
