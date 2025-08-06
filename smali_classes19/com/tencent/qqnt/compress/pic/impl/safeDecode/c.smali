.class public final Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J \u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0002J\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0002J\"\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0010\u001a\u00020\tH\u0002J$\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007R\u0016\u0010\u001a\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;",
        "",
        "dataSource",
        "Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;",
        "safeDecodeOption",
        "Landroid/graphics/Bitmap;",
        "e",
        "",
        "h",
        "Landroid/graphics/BitmapFactory$Options;",
        "opts",
        "b",
        "i",
        "isShareable",
        "Landroid/graphics/BitmapRegionDecoder;",
        "g",
        "options",
        "c",
        "k",
        "bitmap",
        "",
        "l",
        "isNeedCache",
        "d",
        "",
        "Ljava/lang/String;",
        "rootPath",
        "flashbackCachePath",
        "flashbackRegionPath",
        "<init>",
        "()V",
        "compress_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa53b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->a:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    const-string/jumbo v1, "PicRegionCache"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "/hugeImageCache"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->b:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "/flashback.mc"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->c:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->b:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "/flashbackRegion.mc"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->d:Ljava/lang/String;

    .line 107
    .line 108
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Landroid/graphics/BitmapFactory$Options;IIIILjava/lang/Object;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->j(Landroid/graphics/BitmapFactory$Options;IIIILjava/lang/Object;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;)Z
    .locals 11

    .line 1
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    int-to-long v0, v0

    .line 7
    const-wide/32 v2, 0x5f5e100

    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v4, "PicCompress_SafeBitmapFactory"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "\u56fe\u7247\u5c0f\u4e8e\u533a\u57df\u89e3\u7801\u9608\u503c"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move v0, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_0
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    .line 36
    .line 37
    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    const-string/jumbo v9, "activity"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string/jumbo v9, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v8, Landroid/app/ActivityManager;

    .line 56
    .line 57
    invoke-virtual {v8, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 58
    .line 59
    .line 60
    iget-wide v7, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 61
    .line 62
    const/16 v9, 0x400

    .line 63
    .line 64
    int-to-long v9, v9

    .line 65
    div-long/2addr v7, v9

    .line 66
    div-long/2addr v7, v9

    .line 67
    div-long/2addr v7, v9

    .line 68
    const-wide/16 v9, 0x1

    .line 69
    .line 70
    add-long/2addr v7, v9

    .line 71
    const-wide/16 v9, 0x8

    .line 72
    .line 73
    cmp-long v9, v7, v9

    .line 74
    .line 75
    if-lez v9, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "\u624b\u673a\u5185\u5b58\u591f\u5927\u3002ram\uff1a"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move v0, v5

    .line 105
    :cond_3
    iget v7, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 106
    .line 107
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 108
    .line 109
    mul-int/2addr v7, p2

    .line 110
    int-to-long v7, v7

    .line 111
    cmp-long p2, v7, v2

    .line 112
    .line 113
    if-lez p2, :cond_6

    .line 114
    .line 115
    instance-of p2, p1, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    sget-object p2, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->c:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->i(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    if-eq p1, v6, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {p3, v6}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->e(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    const-string/jumbo p1, "\u95ea\u9000\u7f13\u5b58\u4e2d\u5b58\u5728\u8be5\u6570\u636e\uff0c\u8bf4\u660e\u4e4b\u524d\u5d29\u6e83\uff0c\u91c7\u7528\u533a\u57df\u89e3\u7801\u3002"

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {p3, v6}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->i(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v5}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->e(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_1
    move v6, v0

    .line 161
    :cond_7
    :goto_2
    return v6
.end method

.method private final c(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/io/InputStream;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-static {p1, v1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Ljava/io/FileDescriptor;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Ljava/io/FileDescriptor;

    .line 29
    .line 30
    invoke-static {p1, v1, p2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p1, [B

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p1, [B

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    array-length v1, p1

    .line 43
    invoke-static {p1, v0, v1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object p1, v1

    .line 49
    :goto_0
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->h(Ljava/lang/Object;Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->i(Ljava/lang/Object;Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->b()Landroid/graphics/BitmapFactory$Options;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->c(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->c:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object p1, v0

    .line 44
    :goto_0
    return-object p1
.end method

.method public static synthetic f(Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->d(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Z)Landroid/graphics/BitmapRegionDecoder;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/io/FileDescriptor;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/io/FileDescriptor;

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/FileDescriptor;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, [B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, [B

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    array-length v1, p1

    .line 31
    invoke-static {p1, v0, v1, p2}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_0
    return-object p1
.end method

.method private final h(Ljava/lang/Object;Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "PicCompress_SafeBitmapFactory"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "\u6e90\u6570\u636e\u662fInputStream\uff0c\u4e0d\u4f7f\u7528\u533a\u57df\u89e3\u7801"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->a:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;

    .line 32
    .line 33
    invoke-direct {v4, p1, v0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->c(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->k(I)V

    .line 39
    .line 40
    .line 41
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->j(I)V

    .line 44
    .line 45
    .line 46
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 47
    .line 48
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 49
    .line 50
    mul-int/2addr v4, v5

    .line 51
    int-to-long v4, v4

    .line 52
    const-wide/32 v6, 0x5f5e100

    .line 53
    .line 54
    .line 55
    cmp-long v4, v4, v6

    .line 56
    .line 57
    if-gez v4, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "\u56fe\u7247\u592a\u5c0f\uff0c\u5c0f\u4e8e\u95ea\u9000\u68c0\u6d4b\u9608\u503c\uff0c\u4e0d\u7528\u533a\u57df\u89e3\u7801"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v3

    .line 72
    :cond_3
    sget-object v1, Lcom/tencent/qqnt/util/bitmap/a;->a:Lcom/tencent/qqnt/util/bitmap/a;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/util/bitmap/a;->a(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    return v3

    .line 81
    :cond_4
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->b(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method private final i(Ljava/lang/Object;Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;)Landroid/graphics/Bitmap;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->b()Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    if-nez v13, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v14, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v14, v13

    .line 21
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {v1, v11, v13}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->k(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    instance-of v0, v11, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const-string/jumbo v3, "PicCompress_SafeBitmapFactory"

    .line 38
    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->c:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;

    .line 45
    .line 46
    sget-object v4, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v4, v11

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->i(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    if-eq v0, v10, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v12, v10}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->f(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "\u95ea\u9000\u7f13\u5b58\u4e2d\u5b58\u5728\u8be5\u6570\u636e\uff0c\u8bf4\u660e\u4e4b\u524d\u7528\u533a\u57df\u89e3\u7801\u5d29\u6e83\u8fc7\u3002\u964d\u4f4e\u7ebf\u7a0b\u6570"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v12, v15}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->f(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v4, 0x4

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    const-string/jumbo v5, "activity"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v5, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Landroid/app/ActivityManager;

    .line 106
    .line 107
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    .line 108
    .line 109
    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 113
    .line 114
    .line 115
    iget-wide v5, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 116
    .line 117
    const/16 v0, 0x400

    .line 118
    .line 119
    int-to-long v7, v0

    .line 120
    div-long/2addr v5, v7

    .line 121
    div-long/2addr v5, v7

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "\u5f53\u524d\u7cfb\u7edf\u5269\u4f59\u5185\u5b58\u3002availMem\uff1a"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "MB"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 155
    .line 156
    invoke-direct {v1, v11, v0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->c(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    iput-boolean v15, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 160
    .line 161
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 162
    .line 163
    div-int/lit16 v6, v5, 0x190

    .line 164
    .line 165
    add-int/lit8 v9, v6, 0x1

    .line 166
    .line 167
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 168
    .line 169
    div-int/lit16 v7, v6, 0x190

    .line 170
    .line 171
    add-int/lit8 v8, v7, 0x1

    .line 172
    .line 173
    iget v7, v14, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 174
    .line 175
    if-lez v7, :cond_6

    .line 176
    .line 177
    div-int/2addr v5, v7

    .line 178
    :cond_6
    if-lez v7, :cond_7

    .line 179
    .line 180
    div-int/2addr v6, v7

    .line 181
    :cond_7
    div-int v16, v5, v9

    .line 182
    .line 183
    div-int v17, v6, v8

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 192
    .line 193
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 194
    .line 195
    iget v4, v14, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 196
    .line 197
    new-instance v15, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v10, "\u533a\u57df\u89e3\u7801\u539f\u56fe \u5bbd\uff1a"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v7, ", \u9ad8: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, " inSampleSize\uff1a"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-object v0, v14, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 237
    .line 238
    invoke-static {v5, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 243
    .line 244
    mul-int v0, v8, v9

    .line 245
    .line 246
    invoke-direct {v10, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->d()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v7, 0x1

    .line 254
    if-ne v0, v7, :cond_9

    .line 255
    .line 256
    const/4 v4, 0x4

    .line 257
    goto :goto_2

    .line 258
    :cond_9
    const/4 v4, 0x7

    .line 259
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v5, "threadCount\uff1a"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    new-instance v6, Ljava/util/concurrent/Semaphore;

    .line 287
    .line 288
    invoke-direct {v6, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-instance v5, Landroid/graphics/Canvas;

    .line 292
    .line 293
    invoke-direct {v5, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    :goto_3
    if-ge v4, v8, :cond_c

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    :goto_4
    if-ge v3, v9, :cond_b

    .line 301
    .line 302
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catch_0
    move-exception v0

    .line 307
    move-object v2, v0

    .line 308
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    .line 310
    .line 311
    :goto_5
    new-instance v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;

    .line 312
    .line 313
    move-object v2, v0

    .line 314
    move/from16 v18, v3

    .line 315
    .line 316
    move-object v3, v14

    .line 317
    move/from16 v19, v4

    .line 318
    .line 319
    move/from16 v4, v18

    .line 320
    .line 321
    move-object/from16 v20, v5

    .line 322
    .line 323
    move/from16 v5, v16

    .line 324
    .line 325
    move-object/from16 v21, v6

    .line 326
    .line 327
    move/from16 v6, v19

    .line 328
    .line 329
    move/from16 v22, v7

    .line 330
    .line 331
    move/from16 v7, v17

    .line 332
    .line 333
    move/from16 v23, v8

    .line 334
    .line 335
    move-object/from16 v8, p1

    .line 336
    .line 337
    move/from16 v24, v9

    .line 338
    .line 339
    move-object/from16 v9, v20

    .line 340
    .line 341
    move-object/from16 v25, v10

    .line 342
    .line 343
    move/from16 v12, v22

    .line 344
    .line 345
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;-><init>(Landroid/graphics/BitmapFactory$Options;IIIILjava/lang/Object;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/Semaphore;->release()V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v3, v18, 0x1

    .line 355
    .line 356
    move v7, v12

    .line 357
    move/from16 v4, v19

    .line 358
    .line 359
    move-object/from16 v5, v20

    .line 360
    .line 361
    move-object/from16 v6, v21

    .line 362
    .line 363
    move/from16 v8, v23

    .line 364
    .line 365
    move/from16 v9, v24

    .line 366
    .line 367
    move-object/from16 v12, p2

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_b
    move/from16 v19, v4

    .line 371
    .line 372
    move-object/from16 v20, v5

    .line 373
    .line 374
    move-object/from16 v21, v6

    .line 375
    .line 376
    move v12, v7

    .line 377
    move/from16 v23, v8

    .line 378
    .line 379
    move/from16 v24, v9

    .line 380
    .line 381
    move-object/from16 v25, v10

    .line 382
    .line 383
    add-int/lit8 v4, v19, 0x1

    .line 384
    .line 385
    move-object/from16 v12, p2

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_c
    move v12, v7

    .line 389
    move-object/from16 v25, v10

    .line 390
    .line 391
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 392
    .line 393
    const-wide/16 v2, 0x14

    .line 394
    .line 395
    move-object/from16 v4, v25

    .line 396
    .line 397
    invoke-virtual {v4, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catch_1
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 403
    .line 404
    .line 405
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v1, v11, v15, v13}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->l(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 415
    .line 416
    .line 417
    :cond_d
    if-eqz v13, :cond_e

    .line 418
    .line 419
    iput-boolean v12, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 420
    .line 421
    invoke-direct {v1, v11, v13}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->c(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 422
    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    iput-boolean v2, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 426
    .line 427
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->d()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_f

    .line 432
    .line 433
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->c:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;

    .line 434
    .line 435
    sget-object v2, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->d:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a$a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 442
    .line 443
    .line 444
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object v2, v11

    .line 448
    check-cast v2, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/a;->h(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    return-object v15
.end method

.method private static final j(Landroid/graphics/BitmapFactory$Options;IIIILjava/lang/Object;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$fopts"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dataSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$canvas"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$countDownLatch"

    .line 20
    .line 21
    .line 22
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    .line 33
    .line 34
    mul-int v3, p1, p2

    .line 35
    .line 36
    mul-int v4, v3, v0

    .line 37
    .line 38
    mul-int v5, p3, p4

    .line 39
    .line 40
    mul-int v6, v5, v0

    .line 41
    .line 42
    add-int/2addr p1, v1

    .line 43
    mul-int/2addr p1, p2

    .line 44
    mul-int/2addr p1, v0

    .line 45
    add-int/2addr p3, v1

    .line 46
    mul-int/2addr p3, p4

    .line 47
    mul-int/2addr p3, v0

    .line 48
    invoke-direct {v2, v4, v6, p1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->a:Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;

    .line 52
    .line 53
    invoke-direct {p1, p5, v1}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->g(Ljava/lang/Object;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2, p0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    monitor-enter p6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    int-to-float p2, v3

    .line 66
    int-to-float p3, v5

    .line 67
    const/4 p4, 0x0

    .line 68
    :try_start_1
    invoke-virtual {p6, p0, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :try_start_2
    monitor-exit p6

    .line 74
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit p6

    .line 83
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception p0

    .line 87
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_2
    invoke-virtual {p7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method private final k(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/util/string/b;->a:Lcom/tencent/qqnt/util/string/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/util/string/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/qqnt/util/string/a;->a:Lcom/tencent/qqnt/util/string/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/util/string/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v0

    .line 24
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "\u7f13\u5b58PATH:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "PicCompress_SafeBitmapFactory"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_2
    return-object v0
.end method

.method private final l(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/util/string/b;->a:Lcom/tencent/qqnt/util/string/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/util/string/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/qqnt/util/string/a;->a:Lcom/tencent/qqnt/util/string/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/util/string/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p3, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p3, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :try_start_0
    new-instance p3, Ljava/io/File;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance p3, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/io/FileOutputStream;

    .line 80
    .line 81
    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 88
    .line 89
    const/16 v0, 0x64

    .line 90
    .line 91
    invoke-virtual {p2, p3, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string/jumbo v0, "dataSource"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->h(Landroid/graphics/BitmapFactory$Options;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;->g(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->e(Ljava/lang/Object;Lcom/tencent/qqnt/compress/pic/impl/safeDecode/d;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
