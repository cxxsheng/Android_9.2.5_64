.class public Lcom/qq/e/comm/plugin/tangramsplash/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/tangramsplash/a;


# instance fields
.field private volatile b:Lcom/qq/e/comm/plugin/base/ad/model/r;

.field private volatile c:Lcom/qq/e/comm/plugin/base/ad/model/r;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p2, :cond_0

    .line 57
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 59
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 60
    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public static a()Lcom/qq/e/comm/plugin/tangramsplash/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/qq/e/comm/plugin/tangramsplash/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/tangramsplash/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/a;

    return-object v0
.end method

.method private a(Landroid/view/View;JLcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 0

    if-nez p5, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p4

    .line 49
    invoke-static {p4, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Landroid/view/View;J)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    .line 43
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;Landroid/view/View;)V
    .locals 7

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/c;-><init>()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/c;->b(J)V

    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v1

    const-string/jumbo v2, "41"

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Lcom/qq/e/comm/plugin/base/ad/c;II)V

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b(I)V

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/c;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(I)V

    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GetAntiSpamInfoException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v1, p1

    move-object v2, p0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/base/ad/e/g;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/f;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;II)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;Landroid/view/View;J)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "gap"

    .line 19
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/k/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2, p0}, Lcom/qq/e/comm/plugin/tangramsplash/d/d;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/base/ad/model/f;)V

    .line 22
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->Z()V

    .line 23
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->aa()V

    .line 24
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->o()Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 26
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private ac(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "oneShot getOneshotCoverImagePath get img2 url = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_3
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "oneShot getOneshotCoverImagePath get img url = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_4
    return-object v0
.end method

.method private ad(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v2
.end method

.method private ae(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    return-object v2
.end method

.method private af(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x3709

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->q()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "__ACT_TYPE__"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "2001"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/e/g;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private ag(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->as()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method


# virtual methods
.method public A(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bB()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    return v0
.end method

.method public B(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bC()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    return v0
.end method

.method public C(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bz()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method

.method public D(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public E(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cc()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    return v0
.end method

.method public F(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bf()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    return v0
.end method

.method public G(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method

.method public H(Lcom/qq/e/comm/plugin/base/ad/model/r;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_11

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bQ()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "ShakeInteractive"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->b:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->c:I

    .line 64
    .line 65
    :goto_1
    return p1

    .line 66
    :cond_2
    const-string/jumbo p1, "ShakePlusInteractive"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e:I

    .line 81
    .line 82
    :goto_2
    return p1

    .line 83
    :cond_4
    const-string/jumbo p1, "SlideInteractive"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->j:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->k:I

    .line 98
    .line 99
    :goto_3
    return p1

    .line 100
    :cond_6
    const-string/jumbo p1, "LeanForwardInteractive"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->B:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->C:I

    .line 115
    .line 116
    :goto_4
    return p1

    .line 117
    :cond_8
    const-string/jumbo p1, "SlideFlipInteractive"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->L:I

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->M:I

    .line 132
    .line 133
    :goto_5
    return p1

    .line 134
    :cond_a
    const-string/jumbo p1, "SlideVerticalCarouselCard"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->N:I

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->O:I

    .line 149
    .line 150
    :goto_6
    return p1

    .line 151
    :cond_c
    const-string/jumbo p1, "TwistVerticalCarouselCard"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_e

    .line 159
    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->P:I

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_d
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Q:I

    .line 166
    .line 167
    :goto_7
    return p1

    .line 168
    :cond_e
    const-string/jumbo p1, "IconFlipInteractive"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_10

    .line 176
    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->R:I

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_f
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->S:I

    .line 183
    .line 184
    :goto_8
    return p1

    .line 185
    :cond_10
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a:I

    .line 186
    .line 187
    return p1

    .line 188
    :cond_11
    const/4 p1, -0x1

    .line 189
    return p1
.end method

.method public I(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bO()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    return v0
.end method

.method public J(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bG()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public K(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, v0, p1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "SplashOrder: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public L(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "SplashOrder: getIconUrl = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public M(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1, v0, p1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "SplashOrder: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public N(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "SplashOrder: getBarVideoUrl = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public O(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const v2, 0x13fe99

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public P(Lcom/qq/e/comm/plugin/base/ad/model/r;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "SplashOrder: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bF()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bF()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public Q(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "SplashOrder: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->br()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->br()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public R(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "pass_through_data"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "SplashOrder: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    return-object p1
.end method

.method public S(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ay()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public T(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->T()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->T()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->T()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "getOneShotWindowImagePathList url = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v4, v2}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "getOneShotWindowImagePathList cacheFile = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    :goto_1
    new-instance v4, Landroid/util/Pair;

    .line 126
    .line 127
    invoke-direct {v4, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    return-object v0

    .line 135
    :cond_2
    const/4 p1, 0x0

    .line 136
    return-object p1
.end method

.method public U(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bV()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public V(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v1, v0, p1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public W(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public X(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bj()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bu()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bu()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, p1, v1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ad()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, p1, v1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    return-object v0
.end method

.method public Y(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bj()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ad()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public Z(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public a(Landroid/graphics/BitmapFactory$Options;Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/graphics/Bitmap;
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    .line 51
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 52
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 54
    :cond_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    .line 55
    invoke-static {v2, p2, v0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_2

    return-object v1

    .line 56
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz p2, :cond_1

    .line 63
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_0

    .line 64
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz p2, :cond_2

    .line 65
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;JLcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 6

    if-eqz p4, :cond_0

    .line 44
    invoke-virtual {p0, p4}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/view/View;JLcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_0

    .line 45
    :cond_0
    iget-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz p4, :cond_1

    .line 46
    iget-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p4

    invoke-static {p4, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Landroid/view/View;J)V

    return-void

    .line 47
    :cond_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p0, p4}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/view/View;JLcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 38
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz p2, :cond_1

    .line 40
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Landroid/view/View;)V

    return-void

    .line 41
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    :goto_0
    return-void
.end method

.method public declared-synchronized a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 2

    monitor-enter p0

    .line 27
    :try_start_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_1

    const-string/jumbo v0, "SplashOrder is OneShot"

    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->J(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_2

    const-string/jumbo v0, "SplashOrder is FollowU Ad"

    .line 34
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    :cond_2
    const-string/jumbo p1, "SplashOrder SplashManager save ad"

    .line 36
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public aa(Lcom/qq/e/comm/plugin/base/ad/model/r;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x15e

    .line 10
    .line 11
    if-lt v1, v2, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->ag(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getJoinAdType = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public ab(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bM()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public b(Landroid/graphics/BitmapFactory$Options;Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/graphics/Bitmap;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->ac(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public b()Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    return-object v0
.end method

.method public b(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x13fe9a

    invoke-static {v2, v0, p2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 12
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->e(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const-string/jumbo v1, "splashSupportOneshot"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    return v0
.end method

.method public e(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->i(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "oneShot getOneshotCoverImageUrl get img2 url = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "oneShot getOneshotCoverImageUrl get img url = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v0
.end method

.method public g(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->ac(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public h(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_4
    :goto_0
    return-object v0
.end method

.method public i(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->ad(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->ad(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_4
    :goto_0
    return-object v0
.end method

.method public j(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_4
    :goto_0
    return-object v0
.end method

.method public k(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->ae(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->ae(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_4
    :goto_0
    return-object v0
.end method

.method public l(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, v0, p1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, v0, p1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    return-object v1
.end method

.method public m(Lcom/qq/e/comm/plugin/base/ad/model/r;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->p()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "customized_invoke_url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x13

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x19

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->e(Lorg/json/JSONObject;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    return p1

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_3
    const/4 p1, 0x3

    .line 60
    return p1
.end method

.method public n(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->an()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public o(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ao()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public p(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    const-string/jumbo v1, "SplashOrdergetAdJson error"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public q(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    const-string/jumbo v1, "SplashOrdergetSubOrderAdJson error"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public r(Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x13fe9b

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bG()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->af(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->af(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bG()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 54
    .line 55
    invoke-static {v1, p1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->af(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public s(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getButtonTxt()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getButtonTxt()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getButtonTxt()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getButtonTxt()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p1
.end method

.method public t(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p1
.end method

.method public u(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getDesc()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getDesc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->c:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getDesc()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getDesc()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p1
.end method

.method public v(Lcom/qq/e/comm/plugin/base/ad/model/r;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bN()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bq()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    return p1

    .line 29
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "spl_exptime"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public w(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "splashVideoMute"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "audio"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aq;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const/4 v3, 0x2

    .line 52
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v2

    .line 58
    :cond_3
    :goto_1
    return v1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    return v1
.end method

.method public x(Lcom/qq/e/comm/plugin/base/ad/model/r;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public y(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public z(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
