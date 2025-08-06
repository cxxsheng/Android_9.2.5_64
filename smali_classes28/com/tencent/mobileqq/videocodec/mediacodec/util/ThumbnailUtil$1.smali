.class Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil;->a(IIILcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:[I

.field final synthetic h:[I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Landroid/graphics/Bitmap$CompressFormat;


# direct methods
.method constructor <init>(II[I[ILjava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->f:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->h:[I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->m:Landroid/graphics/Bitmap$CompressFormat;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->C:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->D:Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    aput-object p3, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    aput-object p4, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    aput-object p5, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p6, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    aput-object p8, v2, p1

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move v1, v0

    .line 18
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->d:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    move v2, v0

    .line 24
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->e:I

    .line 25
    .line 26
    if-ge v2, v4, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->f:[I

    .line 29
    .line 30
    mul-int v6, v1, v4

    .line 31
    .line 32
    add-int/2addr v6, v2

    .line 33
    aget v5, v5, v6

    .line 34
    .line 35
    shr-int/lit8 v6, v5, 0x10

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    shl-int/lit8 v7, v5, 0x10

    .line 40
    .line 41
    const/high16 v8, 0xff0000

    .line 42
    .line 43
    and-int/2addr v7, v8

    .line 44
    const v8, -0xff0100

    .line 45
    .line 46
    .line 47
    and-int/2addr v5, v8

    .line 48
    or-int/2addr v5, v7

    .line 49
    or-int/2addr v5, v6

    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->h:[I

    .line 51
    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->d:I

    .line 53
    .line 54
    sub-int/2addr v7, v1

    .line 55
    sub-int/2addr v7, v3

    .line 56
    mul-int/2addr v7, v4

    .line 57
    add-int/2addr v7, v2

    .line 58
    aput v5, v6, v7

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->h:[I

    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->e:I

    .line 69
    .line 70
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v1, v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->m:Landroid/graphics/Bitmap$CompressFormat;

    .line 85
    .line 86
    iget v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->C:I

    .line 87
    .line 88
    invoke-virtual {v1, v2, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :goto_2
    move v0, v3

    .line 103
    goto :goto_5

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v2, v4

    .line 106
    goto :goto_6

    .line 107
    :catch_1
    move-exception v1

    .line 108
    move-object v2, v4

    .line 109
    goto :goto_3

    .line 110
    :catch_2
    move-exception v1

    .line 111
    move-object v2, v4

    .line 112
    goto :goto_4

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto :goto_6

    .line 115
    :catch_3
    move-exception v1

    .line 116
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :catch_4
    move-exception v1

    .line 126
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catch_5
    move-exception v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_5
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->D:Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;->i:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;->onResult(ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void

    .line 149
    :goto_6
    if-eqz v2, :cond_5

    .line 150
    .line 151
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :catch_6
    move-exception v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_7
    throw v0
.end method
