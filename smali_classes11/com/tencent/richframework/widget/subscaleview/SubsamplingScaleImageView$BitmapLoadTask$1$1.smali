.class Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->accept(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$orientation:I


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->val$orientation:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->access$6100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$view:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$view:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->val$orientation:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/Bitmap;IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->access$6400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;)Ljava/lang/Exception;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$view:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->access$6100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$view:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->access$6400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;)Ljava/lang/Exception;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewLoadError(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->val$view:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1$1;->this$1:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->access$6400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;)Ljava/lang/Exception;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onImageLoadError(Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method
