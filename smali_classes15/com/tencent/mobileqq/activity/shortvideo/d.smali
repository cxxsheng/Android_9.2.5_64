.class public final Lcom/tencent/mobileqq/activity/shortvideo/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ2\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\tH\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/shortvideo/d;",
        "",
        "",
        "origPath",
        "",
        "subBusiType",
        "",
        "quality",
        "thumbPath",
        "Lcom/tencent/mobileqq/activity/shortvideo/b;",
        "callBack",
        "",
        "b",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/activity/shortvideo/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/shortvideo/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/shortvideo/d;->a:Lcom/tencent/mobileqq/activity/shortvideo/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/b;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/shortvideo/d;->c(Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/b;Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Ljava/lang/String;IZLjava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/b;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/activity/shortvideo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "origPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callBack"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    const-class p3, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "jpg"

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, v1, v2}, Lcom/tencent/guild/api/video/IGuildVideoApi;->getShortVideoThumbPicPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance v1, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 67
    .line 68
    const/16 v4, 0x3c

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_1
    const-string/jumbo v3, "MsgUtil"

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    new-array v4, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v3, v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_1
    :goto_2
    move-object v3, p3

    .line 101
    new-instance p3, Lcom/tencent/mobileqq/activity/shortvideo/c;

    .line 102
    .line 103
    move-object v2, p3

    .line 104
    move-object v4, p4

    .line 105
    move-object v5, p0

    .line 106
    move v6, p2

    .line 107
    move v7, p1

    .line 108
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/shortvideo/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/b;Ljava/lang/String;ZI)V

    .line 109
    .line 110
    .line 111
    const/16 p0, 0x40

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-static {p3, p0, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final c(Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/b;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$thumbPicPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callBack"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$origPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;->i(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;->k(I)V

    .line 44
    .line 45
    .line 46
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;->o(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo p3, "genFileMd5Hex(thumbPicPath)"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->w(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;->n(J)V

    .line 69
    .line 70
    .line 71
    const-class p0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 78
    .line 79
    invoke-interface {p0, v1}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->generateVideoExtBuf(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/y;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 84
    .line 85
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    iput p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->busiType:I

    .line 90
    .line 91
    iput p4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->subBusiType:I

    .line 92
    .line 93
    new-instance p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 94
    .line 95
    invoke-direct {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 p4, 0x5

    .line 99
    iput p4, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 100
    .line 101
    iput-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 102
    .line 103
    iput-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 104
    .line 105
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/activity/shortvideo/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
