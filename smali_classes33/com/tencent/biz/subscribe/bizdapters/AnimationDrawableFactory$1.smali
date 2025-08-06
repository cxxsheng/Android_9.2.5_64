.class Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->d(Ljava/lang/String;ILcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;ZLjava/lang/String;ILcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->h:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "AnimationDrawableFactory"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->a(Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;)Landroid/support/v4/util/MQLruCache;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->a(Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;)Landroid/support/v4/util/MQLruCache;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "animationDrawable use cache"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->a(Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;)Landroid/support/v4/util/MQLruCache;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v0, v3

    .line 71
    :goto_0
    const/4 v4, 0x0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    new-instance v5, Ljava/io/File;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    const-string/jumbo v6, "exist Animation Pic!"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    array-length v6, v5

    .line 106
    if-lez v6, :cond_4

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1$a;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->f:I

    .line 117
    .line 118
    array-length v6, v5

    .line 119
    div-int/2addr v0, v6

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "createFromDirectory perDuration="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroid/graphics/drawable/AnimationDrawable;

    .line 142
    .line 143
    invoke-direct {v6}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v7, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    array-length v7, v5

    .line 152
    move v8, v4

    .line 153
    :goto_1
    if-ge v8, v7, :cond_3

    .line 154
    .line 155
    aget-object v9, v5, v8

    .line 156
    .line 157
    :try_start_0
    iget-object v10, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 158
    .line 159
    invoke-static {v10, v9}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->b(Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_1

    .line 164
    .line 165
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 166
    .line 167
    invoke-direct {v10, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v10, v0}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 171
    .line 172
    .line 173
    :cond_1
    iget-object v9, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 174
    .line 175
    invoke-static {v9}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->a(Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;)Landroid/support/v4/util/MQLruCache;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_2

    .line 180
    .line 181
    iget-object v9, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->this$0:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 182
    .line 183
    invoke-static {v9}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->a(Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;)Landroid/support/v4/util/MQLruCache;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-object v10, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v9, v10, v6}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catch_0
    iget-object v9, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->h:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;

    .line 194
    .line 195
    if-eqz v9, :cond_2

    .line 196
    .line 197
    invoke-interface {v9, v4, v3}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;->a(ZLandroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "createFromDirectory OutOfMemoryError"

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move-object v0, v6

    .line 211
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$1;->h:Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    invoke-interface {v1, v2, v0}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;->a(ZLandroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    invoke-interface {v1, v4, v3}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;->a(ZLandroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_3
    return-void
.end method
