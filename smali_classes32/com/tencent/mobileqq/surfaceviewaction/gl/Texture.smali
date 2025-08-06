.class public Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:Landroid/graphics/Bitmap;

.field c:Z

.field public d:Z

.field private e:[B

.field private f:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->c:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->d:Z

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->g:Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->c(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    .line 8
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "Texture"

    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->d:Z

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->c:Z

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$1;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Ljava/lang/String;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/32 v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    long-to-int v3, v1

    .line 25
    :try_start_0
    new-array v1, v3, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    const-string/jumbo v4, "Could not completely read file "

    .line 29
    .line 30
    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    sub-int v5, v3, v2

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p1, v1, v2, v5}, Ljava/io/FileInputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    if-ltz v5, :cond_1

    .line 40
    .line 41
    add-int/2addr v2, v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/io/IOException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "getContent: filePath = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "Texture"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-object v1

    .line 110
    :cond_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/io/IOException;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :catch_1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/io/IOException;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "No enought memory to new bytes: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 1
    const-string/jumbo v0, "Texture"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e:[B

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e:[B

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static {v5, v7, v6, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sub-long/2addr v4, v2

    .line 52
    long-to-int v2, v4

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "new Texture: decode time = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->c:Z

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$2;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$2;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v2

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "Texture: cannot decode ("

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "): "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e:[B

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->n(I)V

    .line 28
    .line 29
    .line 30
    aget v1, v1, v2

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->k(I)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a:I

    .line 40
    .line 41
    const/16 v3, 0xde1

    .line 42
    .line 43
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-static {v3, v2, v1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x2801

    .line 52
    .line 53
    const/high16 v4, 0x46180000    # 9728.0f

    .line 54
    .line 55
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x2800

    .line 59
    .line 60
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 67
    .line 68
    iget-boolean v1, v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->J:Z

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->d:Z

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "Texture->load: textureId = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", filePath = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "Texture"

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
