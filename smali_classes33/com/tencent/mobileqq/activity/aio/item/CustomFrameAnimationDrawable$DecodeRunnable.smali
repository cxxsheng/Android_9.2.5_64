.class Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DecodeRunnable"
.end annotation


# instance fields
.field d:I

.field e:I

.field f:Ljava/lang/String;

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field i:Landroid/content/res/Resources;

.field m:Landroid/graphics/BitmapFactory$Options;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;ILjava/lang/String;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->m:Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->d:I

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->e:I

    .line 18
    .line 19
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->i:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->m:Landroid/graphics/BitmapFactory$Options;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 14
    .line 15
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Ljava/util/Vector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Ljava/util/Vector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->k()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->m:Landroid/graphics/BitmapFactory$Options;

    .line 67
    .line 68
    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->e:I

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    const-string/jumbo v3, "CustomFrameAnimationDrawable"

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->i:Landroid/content/res/Resources;

    .line 79
    .line 80
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeResourceStream(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->f:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->m:Landroid/graphics/BitmapFactory$Options;

    .line 105
    .line 106
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v0

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    move-object v0, v1

    .line 126
    :goto_2
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 137
    .line 138
    sget-object v3, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 139
    .line 140
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->h:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 149
    .line 150
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->Q:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->a(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$c;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->c(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)I

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->b(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)I

    .line 166
    .line 167
    .line 168
    throw v1
.end method
