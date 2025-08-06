.class Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->d(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->d:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/media/ExifInterface;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Orientation"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v7, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x43870000    # 270.0f

    .line 29
    .line 30
    const/high16 v3, 0x42b40000    # 90.0f

    .line 31
    .line 32
    const/high16 v4, 0x43340000    # 180.0f

    .line 33
    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v6, -0x40800000    # -1.0f

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :pswitch_0
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    invoke-virtual {v7, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v8, 0x1

    .line 93
    move-object v2, v0

    .line 94
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;

    .line 103
    .line 104
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$1;

    .line 112
    .line 113
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$1;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    if-nez v0, :cond_0

    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$3;

    .line 128
    .line 129
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$3;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :catch_1
    :goto_2
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
