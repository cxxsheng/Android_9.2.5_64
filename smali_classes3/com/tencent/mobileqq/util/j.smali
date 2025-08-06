.class public Lcom/tencent/mobileqq/util/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/j$a;,
        Lcom/tencent/mobileqq/util/j$b;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/util/j$b<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private static b:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 1

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    if-gt v0, p2, :cond_1

    .line 6
    .line 7
    if-le p0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    if-le p0, v0, :cond_2

    .line 13
    .line 14
    int-to-float p0, v0

    .line 15
    int-to-float p1, p2

    .line 16
    div-float/2addr p0, p1

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    int-to-float p0, p0

    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr p0, p1

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_1
    return p0
.end method

.method public static b([BII)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/j;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/util/j$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Xiaomi"

    .line 15
    .line 16
    .line 17
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "MI 2"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    :goto_0
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    const/4 p0, 0x3

    .line 57
    iput p0, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    const/4 p0, 0x1

    .line 61
    iput p0, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 62
    .line 63
    :goto_1
    iget-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lcom/tencent/mobileqq/util/j$b;

    .line 79
    .line 80
    iget-object p2, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 83
    .line 84
    invoke-direct {p1, p0, p2, v1}, Lcom/tencent/mobileqq/util/j$b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/util/j;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/mobileqq/util/j$a;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-object p0
.end method

.method public static e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/mobileqq/util/j$a;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/j;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iput v2, p2, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 23
    .line 24
    new-instance v6, Ljava/io/FileInputStream;

    .line 25
    .line 26
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    long-to-int v4, v6

    .line 37
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6, v4}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    iput v1, p2, Lcom/tencent/mobileqq/util/j$a;->b:I
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    :try_start_3
    array-length v4, v3

    .line 67
    invoke-static {v3, v0, v4, p1}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p2, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 74
    .line 75
    .line 76
    :catch_1
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v3}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-object p1, v3

    .line 85
    move-object v3, v5

    .line 86
    goto :goto_0

    .line 87
    :catch_2
    move-object p1, v3

    .line 88
    move-object v3, v5

    .line 89
    goto :goto_1

    .line 90
    :catch_3
    move-object p1, v3

    .line 91
    move-object v3, v5

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-object p1, v3

    .line 94
    :goto_0
    :try_start_5
    iput v1, p2, Lcom/tencent/mobileqq/util/j$a;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 99
    .line 100
    .line 101
    :catch_4
    :cond_3
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, p1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_5
    move-object p1, v3

    .line 112
    :goto_1
    const/4 v1, 0x1

    .line 113
    :try_start_7
    iput v1, p2, Lcom/tencent/mobileqq/util/j$a;->b:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 118
    .line 119
    .line 120
    :catch_6
    :cond_4
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, p1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catch_7
    move-object p1, v3

    .line 131
    :goto_2
    :try_start_9
    iput v2, p2, Lcom/tencent/mobileqq/util/j$a;->b:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 136
    .line 137
    .line 138
    :catch_8
    :cond_5
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, p1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_3
    iget-object p1, p2, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iput v0, p2, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 152
    .line 153
    new-instance p1, Lcom/tencent/mobileqq/util/j$b;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    sget-object v0, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 158
    .line 159
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/mobileqq/util/j$b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 160
    .line 161
    .line 162
    sget-object p2, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 172
    .line 173
    .line 174
    :catch_9
    :cond_8
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, p1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 181
    .line 182
    .line 183
    :cond_9
    throw p0
.end method

.method public static f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/mobileqq/util/j$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/util/j;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/mobileqq/util/j$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/j;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/util/j$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Xiaomi"

    .line 15
    .line 16
    .line 17
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v4, "MI 2"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :cond_0
    const-string/jumbo v2, "BBK"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "VIVO"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    :goto_0
    invoke-static {p0, p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    const/4 p0, 0x3

    .line 85
    iput p0, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    const/4 p0, 0x1

    .line 89
    iput p0, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 90
    .line 91
    :goto_1
    iget-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput p1, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lcom/tencent/mobileqq/util/j$b;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/mobileqq/util/j$b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    return-object p0
.end method

.method public static h(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/j;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/util/j$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 p0, 0x3

    .line 22
    iput p0, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 p0, 0x1

    .line 26
    iput p0, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, v0, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lcom/tencent/mobileqq/util/j$b;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 48
    .line 49
    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/mobileqq/util/j$b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, v0, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    return-object p0
.end method

.method public static i(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/j;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/util/j;->a(Landroid/graphics/BitmapFactory$Options;II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lcom/tencent/mobileqq/util/j$b;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 41
    .line 42
    invoke-direct {p2, p1, p0, v0}, Lcom/tencent/mobileqq/util/j$b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p0
.end method

.method public static j(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/j;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/util/j;->a(Landroid/graphics/BitmapFactory$Options;II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lcom/tencent/mobileqq/util/j$b;

    .line 39
    .line 40
    sget-object p3, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 41
    .line 42
    invoke-direct {p2, p1, p0, p3}, Lcom/tencent/mobileqq/util/j$b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 43
    .line 44
    .line 45
    sget-object p3, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p0
.end method

.method public static k(Ljava/io/InputStream;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/j;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x1f9c

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/util/j;->a(Landroid/graphics/BitmapFactory$Options;II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/tencent/mobileqq/util/j$b;

    .line 57
    .line 58
    sget-object p3, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 59
    .line 60
    invoke-direct {p2, p1, p0, p3}, Lcom/tencent/mobileqq/util/j$b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method private static l()V
    .locals 2

    .line 1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/util/j;->b:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/util/j$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/util/j;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/util/j$b;->a(Lcom/tencent/mobileqq/util/j$b;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
