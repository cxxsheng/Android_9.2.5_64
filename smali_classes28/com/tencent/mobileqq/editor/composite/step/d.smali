.class public Lcom/tencent/mobileqq/editor/composite/step/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

.field private b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

.field private c:Landroid/graphics/Bitmap;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static a(I)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0x3b9aca00

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x19

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    return-object p1
.end method

.method private d()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "preparing."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.qqstory.publish.upload.PicToVideoConverter"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/editor/composite/step/d;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "bitmap\'s width = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", height = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0x82000

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v2, v0

    .line 83
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x19

    .line 87
    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->g:I

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->f(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c()Landroid/view/Surface;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->b(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Landroid/view/Surface;)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0xde1

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->e:I

    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    new-array v0, v0, [F

    .line 129
    .line 130
    fill-array-data v0, :array_0

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->f:[F

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Q.qqstory.publish.upload.PicToVideoConverter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releasing."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    new-array v0, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p1, v0, v2

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object p2, v0, v3

    .line 42
    .line 43
    const-string/jumbo v4, "Q.qqstory.publish.upload.PicToVideoConverter"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "input file path is %s. output file path is %s."

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->k(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "input file does not exists or is empty."

    .line 59
    .line 60
    .line 61
    invoke-static {v4, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const p1, 0xe57e7

    .line 65
    .line 66
    .line 67
    return p1

    .line 68
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->d:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p2

    .line 78
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 79
    .line 80
    .line 81
    const-wide/16 v5, 0x3e8

    .line 82
    .line 83
    :try_start_1
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_1
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_0
    const/16 v0, 0x21c

    .line 92
    .line 93
    const/16 v5, 0x3c0

    .line 94
    .line 95
    invoke-static {p1, v0, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeScaledBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    const/16 v0, 0x168

    .line 104
    .line 105
    const/16 v5, 0x280

    .line 106
    .line 107
    invoke-static {p1, v0, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeScaledBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->c:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    new-array v0, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p1, v0, v2

    .line 120
    .line 121
    aput-object p2, v0, v3

    .line 122
    .line 123
    const-string/jumbo p1, "decode bitmap <%s> error:%s"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p1, v0}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const p1, 0xe5fbe

    .line 130
    .line 131
    .line 132
    return p1

    .line 133
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/d;->d()V

    .line 138
    .line 139
    .line 140
    move v0, v2

    .line 141
    :goto_2
    const/16 v5, 0x4b

    .line 142
    .line 143
    if-ge v0, v5, :cond_4

    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b()V

    .line 148
    .line 149
    .line 150
    iget-object v6, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 151
    .line 152
    const/16 v7, 0xde1

    .line 153
    .line 154
    iget v8, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->e:I

    .line 155
    .line 156
    iget-object v9, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->f:[F

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/d;->a(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a(II[F[FJ)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->g()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/d;->e()V

    .line 175
    .line 176
    .line 177
    move v0, v2

    .line 178
    goto :goto_3

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    goto :goto_4

    .line 181
    :catch_2
    move-exception v0

    .line 182
    :try_start_3
    const-string/jumbo v5, "convert picture to video error. %s."

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5, v0}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/d;->e()V

    .line 194
    .line 195
    .line 196
    const v0, 0xe5fbd

    .line 197
    .line 198
    .line 199
    :goto_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    sub-long/2addr v5, p1

    .line 206
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    aput-object p1, v1, v2

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    aput-object p1, v1, v3

    .line 217
    .line 218
    const-string/jumbo p1, "convert image to video done. cost time %d. errorCode is %d."

    .line 219
    .line 220
    .line 221
    invoke-static {v4, p1, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return v0

    .line 225
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/d;->e()V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string/jumbo p2, "convert image to video failed. because input path or target path is null!"

    .line 232
    .line 233
    .line 234
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1
.end method
