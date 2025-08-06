.class Lcom/tencent/component/media/gif/AvifGifDrawable$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/gif/AvifGifDrawable;-><init>(Llibavif/AvifDecoder;Lcom/tencent/component/media/gif/AvifGifDrawable$BitmapProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/AvifGifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$000(Lcom/tencent/component/media/gif/AvifGifDrawable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 9
    .line 10
    iget-boolean v2, v1, Lcom/tencent/component/media/gif/AvifGifDrawable;->mIsRunning:Z

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$100(Lcom/tencent/component/media/gif/AvifGifDrawable;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$200(Lcom/tencent/component/media/gif/AvifGifDrawable;)Llibavif/AvifDecoder;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Llibavif/AvifDecoder;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    :try_start_1
    iget-object v7, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 41
    .line 42
    invoke-static {v7}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$200(Lcom/tencent/component/media/gif/AvifGifDrawable;)Llibavif/AvifDecoder;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v8, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 47
    .line 48
    invoke-static {v8}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$300(Lcom/tencent/component/media/gif/AvifGifDrawable;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v7, v8}, Llibavif/AvifDecoder;->f(Landroid/graphics/Bitmap;)I

    .line 53
    .line 54
    .line 55
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    int-to-long v7, v7

    .line 57
    move v9, v5

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v7

    .line 60
    :try_start_2
    const-string/jumbo v8, "AvifGifDrawable"

    .line 61
    .line 62
    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "exception during decode: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v8, v7}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-wide v7, v3

    .line 85
    move v9, v6

    .line 86
    :goto_0
    const-wide/16 v10, 0x14

    .line 87
    .line 88
    cmp-long v10, v7, v10

    .line 89
    .line 90
    if-gez v10, :cond_0

    .line 91
    .line 92
    const-wide/16 v7, 0x64

    .line 93
    .line 94
    :cond_0
    iget-object v10, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    const-wide/high16 v1, -0x8000000000000000L

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    add-long/2addr v1, v7

    .line 102
    :goto_1
    invoke-static {v10, v1, v2}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$402(Lcom/tencent/component/media/gif/AvifGifDrawable;J)J

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$200(Lcom/tencent/component/media/gif/AvifGifDrawable;)Llibavif/AvifDecoder;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Llibavif/AvifDecoder;->j()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v2, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$200(Lcom/tencent/component/media/gif/AvifGifDrawable;)Llibavif/AvifDecoder;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Llibavif/AvifDecoder;->i()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sub-int/2addr v2, v6

    .line 126
    if-lt v1, v2, :cond_3

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$508(Lcom/tencent/component/media/gif/AvifGifDrawable;)I

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$600(Lcom/tencent/component/media/gif/AvifGifDrawable;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ne v1, v6, :cond_2

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$500(Lcom/tencent/component/media/gif/AvifGifDrawable;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v2, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$700(Lcom/tencent/component/media/gif/AvifGifDrawable;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ne v1, v2, :cond_2

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$800(Lcom/tencent/component/media/gif/AvifGifDrawable;)Ljava/lang/Runnable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$200(Lcom/tencent/component/media/gif/AvifGifDrawable;)Llibavif/AvifDecoder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Llibavif/AvifDecoder;->l()V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$900(Lcom/tencent/component/media/gif/AvifGifDrawable;)Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 181
    .line 182
    .line 183
    :cond_4
    monitor-exit v0

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw v1
.end method
