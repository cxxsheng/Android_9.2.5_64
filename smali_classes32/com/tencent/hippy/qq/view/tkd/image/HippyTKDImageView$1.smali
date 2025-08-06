.class Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->shouldSetContent()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->access$000(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;)Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "HippyImageView"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v6, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 34
    .line 35
    iget v7, v6, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurRadius:I

    .line 36
    .line 37
    invoke-static {v6, v4, v5, v7}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->a(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;III)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v4, v6

    .line 43
    float-to-int v4, v4

    .line 44
    int-to-float v5, v5

    .line 45
    div-float/2addr v5, v6

    .line 46
    float-to-int v5, v5

    .line 47
    invoke-static {v0, v4, v5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v4, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 52
    .line 53
    iget v4, v4, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurRadius:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    div-float/2addr v4, v6

    .line 57
    float-to-int v4, v4

    .line 58
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    new-array v5, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v7, "mBlurRadius"

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    aput-object v7, v5, v8

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 80
    .line 81
    iget v7, v7, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurRadius:I

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aput-object v7, v5, v2

    .line 88
    .line 89
    const-string/jumbo v7, " blurRate:"

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    aput-object v7, v5, v8

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v7, 0x3

    .line 100
    aput-object v6, v5, v7

    .line 101
    .line 102
    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    :try_start_1
    const-string/jumbo v4, "shouldSetContent BlurBitmap oom"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 113
    .line 114
    invoke-virtual {v1, v0, v3}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->onGaussianBlurComplete(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v3}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->onGaussianBlurComplete(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_2
    :goto_1
    const-string/jumbo v0, "shouldSetContent BlurBitmap tempBitmap == null || tempBitmap.isRecycled()"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
