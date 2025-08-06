.class public Lcom/qwallet/data/ImageManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/data/ImageManager$d;,
        Lcom/qwallet/data/ImageManager$c;,
        Lcom/qwallet/data/ImageManager$b;
    }
.end annotation


# static fields
.field protected static f:Lcom/qwallet/data/ImageManager$d;


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qwallet/data/ImageManager$b;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Landroid/content/Context;

.field protected c:Z

.field protected d:Landroid/os/Handler;

.field private e:Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qwallet/data/ImageManager$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/data/ImageManager$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qwallet/data/ImageManager;->f:Lcom/qwallet/data/ImageManager$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qwallet/data/ImageManager;->c:Z

    .line 13
    .line 14
    new-instance v0, Lcom/qwallet/data/ImageManager$a;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/qwallet/data/ImageManager$a;-><init>(Lcom/qwallet/data/ImageManager;Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qwallet/data/ImageManager;->d:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/qwallet/data/ImageManager;->b:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcom/qwallet/data/ImageManager;Lcom/qwallet/data/ImageManager$b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qwallet/data/ImageManager;->l(Lcom/qwallet/data/ImageManager$b;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/qwallet/data/ImageManager$b;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/qwallet/data/ImageManager$b;->u:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/qwallet/data/ImageManager;->c:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private e(Lcom/qwallet/data/ImageManager$b;ZZLjava/io/File;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "ImageManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-boolean v2, p1, Lcom/qwallet/data/ImageManager$b;->f:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/qwallet/view/g;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v4}, Lcom/qwallet/view/g;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p1, Lcom/qwallet/data/ImageManager$b;->p:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_8

    .line 24
    .line 25
    if-nez p3, :cond_8

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_8

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, v1}, Lcom/qwallet/data/ImageManager;->l(Lcom/qwallet/data/ImageManager$b;ZZ)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    iget-boolean v2, p1, Lcom/qwallet/data/ImageManager$b;->g:Z

    .line 38
    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    iget v2, p1, Lcom/qwallet/data/ImageManager$b;->i:I

    .line 42
    .line 43
    const/16 v4, 0x140

    .line 44
    .line 45
    if-gtz v2, :cond_3

    .line 46
    .line 47
    iget v2, p1, Lcom/qwallet/data/ImageManager$b;->h:I

    .line 48
    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 58
    .line 59
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 70
    .line 71
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 72
    .line 73
    if-le v5, v6, :cond_2

    .line 74
    .line 75
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 89
    .line 90
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 91
    .line 92
    :goto_0
    iget-object v4, p1, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p1, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_3
    :goto_1
    iput-boolean v3, p1, Lcom/qwallet/data/ImageManager$b;->d:Z

    .line 102
    .line 103
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 104
    .line 105
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 109
    .line 110
    iget-object v5, p1, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v5, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    iget v5, p1, Lcom/qwallet/data/ImageManager$b;->i:I

    .line 116
    .line 117
    if-lez v5, :cond_4

    .line 118
    .line 119
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 120
    .line 121
    div-int/2addr v6, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v6, v3

    .line 124
    :goto_2
    iget v5, p1, Lcom/qwallet/data/ImageManager$b;->h:I

    .line 125
    .line 126
    if-lez v5, :cond_5

    .line 127
    .line 128
    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 129
    .line 130
    div-int/2addr v7, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v7, v3

    .line 133
    :goto_3
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 134
    .line 135
    if-le v6, v7, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move v6, v7

    .line 139
    :goto_4
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 140
    .line 141
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 142
    .line 143
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 154
    .line 155
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 156
    .line 157
    if-le v5, v6, :cond_7

    .line 158
    .line 159
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 173
    .line 174
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 175
    .line 176
    :goto_5
    iget-object v4, p1, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, p1, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    :goto_6
    iget-object v2, p1, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    if-nez p3, :cond_8

    .line 189
    .line 190
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-eqz p3, :cond_8

    .line 195
    .line 196
    invoke-direct {p0, p1, p2, v1}, Lcom/qwallet/data/ImageManager;->l(Lcom/qwallet/data/ImageManager$b;ZZ)V

    .line 197
    .line 198
    .line 199
    return v3

    .line 200
    :cond_8
    iget-boolean p2, p1, Lcom/qwallet/data/ImageManager$b;->d:Z

    .line 201
    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcom/qwallet/data/ImageManager;->k(Lcom/qwallet/data/ImageManager$b;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :catch_0
    move-exception p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catch_1
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_7
    return v1
.end method

.method private g(Lcom/qwallet/data/ImageManager$b;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    :goto_0
    if-ltz v1, :cond_3

    .line 13
    .line 14
    iget-object v3, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/qwallet/data/ImageManager$b;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/qwallet/data/ImageManager$b;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/qwallet/data/ImageManager$b;->a:Lcom/qwallet/data/ImageManager$c;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/qwallet/data/ImageManager$b;->a:Lcom/qwallet/data/ImageManager$c;

    .line 43
    .line 44
    if-ne p2, v2, :cond_0

    .line 45
    .line 46
    iget-boolean p2, p1, Lcom/qwallet/data/ImageManager$b;->t:Z

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    :cond_0
    iget-object p2, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/qwallet/data/ImageManager$b;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/qwallet/data/ImageManager$b;->a(Lcom/qwallet/data/ImageManager$b;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/qwallet/data/ImageManager;->b:Landroid/content/Context;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v1, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/qwallet/data/ImageManager;->c:Z

    .line 81
    .line 82
    :cond_5
    iget v0, p1, Lcom/qwallet/data/ImageManager$b;->s:I

    .line 83
    .line 84
    add-int/2addr v0, v2

    .line 85
    iput v0, p1, Lcom/qwallet/data/ImageManager$b;->s:I

    .line 86
    .line 87
    iput-boolean v2, p1, Lcom/qwallet/data/ImageManager$b;->u:Z

    .line 88
    .line 89
    new-instance v0, Lcom/qwallet/data/ImageManager$1;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1, p2}, Lcom/qwallet/data/ImageManager$1;-><init>(Lcom/qwallet/data/ImageManager;Lcom/qwallet/data/ImageManager$b;Z)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0x40

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method

.method private l(Lcom/qwallet/data/ImageManager$b;ZZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/qwallet/data/ImageManager$b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qwallet/data/ImageManager;->b(Lcom/qwallet/data/ImageManager$b;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qwallet/data/ImageManager;->b:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/qwallet/data/ImageManager;->b(Lcom/qwallet/data/ImageManager$b;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qwallet/data/ImageManager;->d:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->md5Encode(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_11

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gtz v3, :cond_2

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    iget-object v3, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/qwallet/data/ImageManager;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    iget-object v3, p1, Lcom/qwallet/data/ImageManager$b;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQWalletTmpPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v3, v0

    .line 80
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int/2addr v0, v1

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/16 v4, 0x2f

    .line 96
    .line 97
    if-eq v0, v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sub-int/2addr v0, v1

    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v5, 0x5c

    .line 109
    .line 110
    if-eq v0, v5, :cond_4

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-direct {p0, p1, p2}, Lcom/qwallet/data/ImageManager;->b(Lcom/qwallet/data/ImageManager$b;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_8

    .line 162
    .line 163
    iget-boolean v4, p1, Lcom/qwallet/data/ImageManager$b;->l:Z

    .line 164
    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "/"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v4, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_7
    move-object v0, v4

    .line 219
    :cond_8
    :goto_0
    move v3, v1

    .line 220
    :cond_9
    const/4 v2, 0x0

    .line 221
    if-nez v3, :cond_b

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    iget-object v5, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2, v5, v0, v1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;I)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_a

    .line 234
    .line 235
    move v5, v1

    .line 236
    goto :goto_1

    .line 237
    :cond_a
    const/4 v5, 0x0

    .line 238
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    sub-long/2addr v6, v3

    .line 243
    iput-wide v6, p1, Lcom/qwallet/data/ImageManager$b;->r:J

    .line 244
    .line 245
    iput-boolean v1, p1, Lcom/qwallet/data/ImageManager$b;->n:Z

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    move v5, v1

    .line 249
    :goto_2
    invoke-virtual {p1}, Lcom/qwallet/data/ImageManager$b;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_c

    .line 254
    .line 255
    invoke-direct {p0, p1, p2}, Lcom/qwallet/data/ImageManager;->b(Lcom/qwallet/data/ImageManager$b;Z)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iput-object v3, p1, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 264
    .line 265
    iput-boolean v5, p1, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 266
    .line 267
    if-eqz v5, :cond_d

    .line 268
    .line 269
    if-eqz v3, :cond_d

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-lez v3, :cond_d

    .line 276
    .line 277
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qwallet/data/ImageManager;->e(Lcom/qwallet/data/ImageManager$b;ZZLjava/io/File;)Z

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    if-nez p3, :cond_d

    .line 282
    .line 283
    return-void

    .line 284
    :cond_d
    invoke-direct {p0, p1, p2}, Lcom/qwallet/data/ImageManager;->b(Lcom/qwallet/data/ImageManager$b;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/qwallet/data/ImageManager$b;->c()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_10

    .line 292
    .line 293
    iget-boolean p2, p1, Lcom/qwallet/data/ImageManager$b;->d:Z

    .line 294
    .line 295
    if-nez p2, :cond_f

    .line 296
    .line 297
    iput-object v2, p1, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 298
    .line 299
    iget-object p2, p1, Lcom/qwallet/data/ImageManager$b;->p:Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    if-eqz p2, :cond_e

    .line 302
    .line 303
    invoke-static {p2}, Lcom/qwallet/utils/QWalletUtils;->a(Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    iput-object v2, p1, Lcom/qwallet/data/ImageManager$b;->p:Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    :cond_f
    return-void

    .line 309
    :cond_10
    iget-object p2, p0, Lcom/qwallet/data/ImageManager;->d:Landroid/os/Handler;

    .line 310
    .line 311
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_11
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/qwallet/data/ImageManager;->b(Lcom/qwallet/data/ImageManager$b;Z)V

    .line 320
    .line 321
    .line 322
    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/qwallet/data/ImageManager$b;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    iput-boolean v4, v3, Lcom/qwallet/data/ImageManager$b;->j:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/qwallet/data/ImageManager$b;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v3, v1

    .line 38
    :goto_1
    iget-object v5, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/qwallet/data/ImageManager$b;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v3, v5, :cond_0

    .line 53
    .line 54
    iget-object v5, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/qwallet/data/ImageManager$b;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/qwallet/data/ImageManager$b;

    .line 69
    .line 70
    iput-boolean v4, v5, Lcom/qwallet/data/ImageManager$b;->j:Z

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw v1
.end method

.method protected d(Lcom/qwallet/data/ImageManager$b;Lcom/qwallet/data/ImageManager$b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 7
    .line 8
    iput-boolean v0, p2, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/qwallet/data/ImageManager$b;->n:Z

    .line 11
    .line 12
    iput-boolean v0, p2, Lcom/qwallet/data/ImageManager$b;->n:Z

    .line 13
    .line 14
    iget-object v0, p1, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p2, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/qwallet/data/ImageManager$b;->p:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object v0, p2, Lcom/qwallet/data/ImageManager$b;->p:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object v0, p2, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/qwallet/data/ImageManager$b;->r:J

    .line 27
    .line 28
    iput-wide v0, p2, Lcom/qwallet/data/ImageManager$b;->r:J

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lcom/qwallet/data/ImageManager$b;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qwallet/data/ImageManager$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qwallet/data/ImageManager;->n(Lcom/qwallet/data/ImageManager$b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/qwallet/data/ImageManager;->g(Lcom/qwallet/data/ImageManager$b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ImageManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/ImageManager;->e:Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 13
    .line 14
    const-string/jumbo v2, "multi"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qwallet/data/ImageManager;->e:Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public i(Lcom/qwallet/data/ImageManager$b;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->md5Encode(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gtz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v3, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/qwallet/data/ImageManager;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    iget-object p1, p1, Lcom/qwallet/data/ImageManager$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQWalletTmpPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    move-object v3, p1

    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/16 v1, 0x2f

    .line 72
    .line 73
    if-eq p1, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/lit8 p1, p1, -0x1

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v4, 0x5c

    .line 86
    .line 87
    if-eq p1, v4, :cond_3

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    new-instance p1, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_7
    :goto_0
    return-object v0
.end method

.method protected j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v0, v2

    .line 19
    :goto_0
    if-ltz v0, :cond_3

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/qwallet/data/ImageManager$b;

    .line 28
    .line 29
    iget-boolean v3, v3, Lcom/qwallet/data/ImageManager$b;->u:Z

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/qwallet/data/ImageManager$b;

    .line 40
    .line 41
    iget v3, v3, Lcom/qwallet/data/ImageManager$b;->s:I

    .line 42
    .line 43
    if-gtz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return v1

    .line 50
    :cond_3
    return v2
.end method

.method protected k(Lcom/qwallet/data/ImageManager$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/qwallet/data/ImageManager;->f:Lcom/qwallet/data/ImageManager$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p1, Lcom/qwallet/data/ImageManager$b;->i:I

    .line 5
    .line 6
    if-gtz v1, :cond_4

    .line 7
    .line 8
    iget v1, p1, Lcom/qwallet/data/ImageManager$b;->h:I

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p1, Lcom/qwallet/data/ImageManager$b;->p:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v1, v2

    .line 51
    :goto_0
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v2, Lcom/qwallet/data/ImageManager;->f:Lcom/qwallet/data/ImageManager$d;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method

.method protected m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/qwallet/data/ImageManager$b;

    .line 20
    .line 21
    iget-boolean v3, v2, Lcom/qwallet/data/ImageManager$b;->u:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget v3, v2, Lcom/qwallet/data/ImageManager$b;->s:I

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p0, v2, v1}, Lcom/qwallet/data/ImageManager;->g(Lcom/qwallet/data/ImageManager$b;Z)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
.end method

.method protected n(Lcom/qwallet/data/ImageManager$b;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/qwallet/data/ImageManager;->f:Lcom/qwallet/data/ImageManager$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qwallet/data/ImageManager;->f:Lcom/qwallet/data/ImageManager$d;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v2

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/qwallet/data/ImageManager;->f:Lcom/qwallet/data/ImageManager$d;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return v2

    .line 34
    :cond_1
    iget-boolean v3, p1, Lcom/qwallet/data/ImageManager$b;->f:Z

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance v2, Lcom/qwallet/view/g;

    .line 40
    .line 41
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3, v1}, Lcom/qwallet/view/g;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p1, Lcom/qwallet/data/ImageManager$b;->p:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iput-boolean v4, p1, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-boolean v3, p1, Lcom/qwallet/data/ImageManager$b;->g:Z

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget v3, p1, Lcom/qwallet/data/ImageManager$b;->i:I

    .line 60
    .line 61
    if-gtz v3, :cond_4

    .line 62
    .line 63
    iget v3, p1, Lcom/qwallet/data/ImageManager$b;->h:I

    .line 64
    .line 65
    if-lez v3, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iput-object v1, p1, Lcom/qwallet/data/ImageManager$b;->q:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    iput-boolean v4, p1, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_0
    iget-boolean v1, p1, Lcom/qwallet/data/ImageManager$b;->e:Z

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return v2

    .line 79
    :cond_5
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object v0, p0, Lcom/qwallet/data/ImageManager;->d:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v0, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p1
.end method
