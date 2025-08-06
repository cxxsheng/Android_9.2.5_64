.class public final Lcom/tencent/mobileqq/wink/utils/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001e\u0010\u0006\u001a\u00020\u0003*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u0007J\u0018\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002J\u0016\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0002J\u001e\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u0002J\u0016\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cJ\u000e\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010 \u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/utils/q;",
        "",
        "Landroid/media/MediaMetadataRetriever;",
        "",
        "keyCode",
        "default",
        "a",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfo",
        "j",
        "l",
        "mediaInfo",
        "mediaRetriever",
        "",
        "h",
        "",
        "",
        "mediaLocalPaths",
        "i",
        "",
        "d",
        "_mediaRetriever",
        "f",
        "retriever",
        "g",
        "Landroid/media/MediaExtractor;",
        "mediaExtractor",
        "e",
        "Landroid/media/MediaFormat;",
        "format",
        "m",
        "k",
        "c",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/utils/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/utils/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/q;->a:Lcom/tencent/mobileqq/wink/utils/q;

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

.method private final a(Landroid/media/MediaMetadataRetriever;II)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    :cond_0
    return p3
.end method

.method static synthetic b(Lcom/tencent/mobileqq/wink/utils/q;Landroid/media/MediaMetadataRetriever;IIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/utils/q;->a(Landroid/media/MediaMetadataRetriever;II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/utils/q;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V

    .line 2
    .line 3
    .line 4
    iget p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 5
    .line 6
    const/16 v0, 0x5a

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x10e

    .line 11
    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 17
    .line 18
    iput p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 19
    .line 20
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/j;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 12
    .line 13
    const/16 v2, 0x5a

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x10e

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 23
    .line 24
    iput v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 27
    .line 28
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 32
    .line 33
    iput v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 36
    .line 37
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 38
    .line 39
    :goto_1
    return-object p1
.end method

.method private final l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 5

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/wink/utils/q;->e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaExtractor;Landroid/media/MediaMetadataRetriever;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/utils/q;->h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v2

    .line 37
    :try_start_2
    const-string/jumbo v3, "LocalMediaInfoConverter"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[retrieveVideoInfo]"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_1
    :goto_1
    return-object p1

    .line 48
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 52
    .line 53
    .line 54
    :catch_2
    throw p1
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "localMediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-array v0, v2, [Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_2
    return-object p1
.end method

.method public final d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "LocalMediaInfoConverter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "localMediaInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/photo/album/j;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/utils/f;->k(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    const/16 v3, 0x5a

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x10e

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 36
    .line 37
    iget v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 38
    .line 39
    iput v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 40
    .line 41
    iput v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 42
    .line 43
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "[fillImageInfo] mineType="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", isImage="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v0, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    move v0, v2

    .line 94
    :goto_2
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_4
    return v1

    .line 104
    :catch_0
    move-exception v2

    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "[fillImageInfo] exception: path="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "\n"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1, v2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    return v1
.end method

.method public final e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaExtractor;Landroid/media/MediaMetadataRetriever;)V
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "frame-rate"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "hdr-static-info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "color-transfer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "hdr10-plus-info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "color-standard"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "level"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "durationUs"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "profile"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "rotation-degrees"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "bitrate"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "localMediaInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "mediaExtractor"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, "mediaRetriever"

    .line 48
    .line 49
    .line 50
    move-object/from16 v14, p3

    .line 51
    .line 52
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/4 v15, 0x0

    .line 60
    :goto_0
    if-ge v15, v12, :cond_e

    .line 61
    .line 62
    invoke-virtual {v0, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const-string/jumbo v0, "mediaExtractor.getTrackFormat(i)"

    .line 67
    .line 68
    .line 69
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "mime"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_d

    .line 80
    .line 81
    move/from16 v17, v12

    .line 82
    .line 83
    const-string/jumbo v12, "video"

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x2

    .line 87
    move/from16 v18, v15

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    move-object/from16 v19, v2

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v0, v12, v2, v14, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_c

    .line 98
    .line 99
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->videoMimeType:Ljava/lang/String;

    .line 100
    .line 101
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    iget v12, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 104
    .line 105
    if-nez v12, :cond_0

    .line 106
    .line 107
    invoke-virtual {v13, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_0

    .line 112
    .line 113
    invoke-virtual {v13, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    iput v10, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 118
    .line 119
    :cond_0
    invoke-virtual {v13, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_1

    .line 124
    .line 125
    invoke-virtual {v13, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move v10, v2

    .line 131
    :goto_1
    iget-wide v11, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 132
    .line 133
    const-wide/16 v16, 0x0

    .line 134
    .line 135
    cmp-long v11, v11, v16

    .line 136
    .line 137
    if-nez v11, :cond_2

    .line 138
    .line 139
    invoke-virtual {v13, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_2

    .line 144
    .line 145
    invoke-virtual {v13, v8}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    const/16 v8, 0x3e8

    .line 150
    .line 151
    move-object v14, v3

    .line 152
    int-to-long v2, v8

    .line 153
    div-long/2addr v11, v2

    .line 154
    iput-wide v11, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object v14, v3

    .line 158
    :goto_2
    invoke-virtual {v13, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-virtual {v13, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    const/4 v2, 0x0

    .line 170
    :goto_3
    invoke-virtual {v13, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v13, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    const/4 v3, 0x0

    .line 182
    :goto_4
    const/16 v7, 0x18

    .line 183
    .line 184
    if-lt v0, v7, :cond_9

    .line 185
    .line 186
    invoke-virtual {v13, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_6

    .line 191
    .line 192
    invoke-virtual {v13, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v7, 0x6

    .line 197
    if-ne v6, v7, :cond_5

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    const/4 v7, 0x0

    .line 202
    :goto_5
    iput-boolean v7, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isHDRVideo:Z

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    const/4 v6, 0x0

    .line 206
    :goto_6
    invoke-virtual {v13, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    invoke-virtual {v13, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    move/from16 v16, v4

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_7
    const/16 v16, 0x0

    .line 220
    .line 221
    :goto_7
    move-object v12, v14

    .line 222
    invoke-virtual {v13, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    invoke-virtual {v13, v12}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    move-object v4, v15

    .line 240
    :goto_8
    move/from16 v7, v16

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_9
    move-object v4, v15

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    :goto_9
    const/16 v8, 0x1d

    .line 247
    .line 248
    if-lt v0, v8, :cond_a

    .line 249
    .line 250
    invoke-virtual {v13, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-virtual {v13, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object v15, v0

    .line 267
    :cond_a
    move-object v0, v15

    .line 268
    if-nez v10, :cond_b

    .line 269
    .line 270
    const/16 v15, 0x14

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x2

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move-object v5, v13

    .line 279
    move-object/from16 v13, p0

    .line 280
    .line 281
    move-object/from16 v14, p3

    .line 282
    .line 283
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/wink/utils/q;->b(Lcom/tencent/mobileqq/wink/utils/q;Landroid/media/MediaMetadataRetriever;IIILjava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    goto :goto_a

    .line 288
    :cond_b
    move-object v5, v13

    .line 289
    :goto_a
    new-instance v8, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 290
    .line 291
    invoke-direct {v8}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->b(I)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->c(I)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->g(I)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->f(I)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->e([B)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->d([B)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->a()Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    int-to-long v2, v10

    .line 323
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 324
    .line 325
    invoke-static {v1, v0}, Lnd3/i;->V(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v19

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 337
    .line 338
    const-string/jumbo v3, "localMediaInfo.extData"

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v3, "extFrameRate"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_c
    move-object v12, v3

    .line 360
    move-object/from16 v0, v19

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_d
    move-object v0, v2

    .line 364
    move/from16 v17, v12

    .line 365
    .line 366
    move/from16 v18, v15

    .line 367
    .line 368
    move-object v12, v3

    .line 369
    :goto_b
    add-int/lit8 v15, v18, 0x1

    .line 370
    .line 371
    move-object/from16 v14, p3

    .line 372
    .line 373
    move-object v2, v0

    .line 374
    move-object v3, v12

    .line 375
    move/from16 v12, v17

    .line 376
    .line 377
    move-object/from16 v0, p2

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :catch_0
    move-exception v0

    .line 382
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v3, "[fillVideoFormatInfo] exception: path="

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v1, "\n"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string/jumbo v2, "LocalMediaInfoConverter"

    .line 409
    .line 410
    .line 411
    invoke-static {v2, v1, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    :goto_c
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "localMediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p2

    .line 16
    :goto_0
    new-instance v1, Landroid/media/MediaExtractor;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/utils/q;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/wink/utils/q;->e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaExtractor;Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v2

    .line 58
    :try_start_2
    const-string/jumbo v3, "LocalMediaInfoConverter"

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "[fillVideoInfo] exception: path="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "\n"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v3, p1, v2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 96
    .line 97
    .line 98
    :catch_2
    const/4 p1, 0x0

    .line 99
    return p1

    .line 100
    :goto_1
    if-nez p2, :cond_3

    .line 101
    .line 102
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 106
    .line 107
    .line 108
    :catch_3
    throw p1
.end method

.method public final g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "localMediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "retriever"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/q;->a:Lcom/tencent/mobileqq/wink/utils/q;

    .line 14
    .line 15
    const/16 v3, 0x13

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p2

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/utils/q;->b(Lcom/tencent/mobileqq/wink/utils/q;Landroid/media/MediaMetadataRetriever;IIILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, v0

    .line 34
    move-object v2, p2

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/utils/q;->b(Lcom/tencent/mobileqq/wink/utils/q;Landroid/media/MediaMetadataRetriever;IIILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 40
    .line 41
    const/16 v3, 0x18

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, v0

    .line 47
    move-object v2, p2

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/utils/q;->b(Lcom/tencent/mobileqq/wink/utils/q;Landroid/media/MediaMetadataRetriever;IIILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p2

    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "[fillVideoWidthAndHeight] exception: path="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "\n"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "LocalMediaInfoConverter"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1, p2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public final i(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaLocalPaths"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[fromMediaLocalPaths] mediaLocalPaths.size="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "LocalMediaInfoConverter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v3, 0x0

    .line 52
    move v4, v3

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_6

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    add-int/lit8 v6, v4, 0x1

    .line 64
    .line 65
    if-gez v4, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 68
    .line 69
    .line 70
    :cond_0
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v7, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/4 v8, 0x0

    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "[fromMediaLocalPaths] failed: path="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v1, v4}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 108
    .line 109
    invoke-direct {v7}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    new-array v10, v9, [Ljava/lang/String;

    .line 116
    .line 117
    aput-object v5, v10, v3

    .line 118
    .line 119
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iput-object v10, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_2

    .line 130
    .line 131
    sget-object v10, Lcom/tencent/mobileqq/wink/utils/q;->a:Lcom/tencent/mobileqq/wink/utils/q;

    .line 132
    .line 133
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/wink/utils/q;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_3

    .line 138
    .line 139
    invoke-virtual {v10, v7, v0}, Lcom/tencent/mobileqq/wink/utils/q;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    sget-object v10, Lcom/tencent/mobileqq/wink/utils/q;->a:Lcom/tencent/mobileqq/wink/utils/q;

    .line 145
    .line 146
    invoke-virtual {v10, v7, v0}, Lcom/tencent/mobileqq/wink/utils/q;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-nez v11, :cond_3

    .line 151
    .line 152
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/wink/utils/q;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    :cond_3
    :goto_1
    if-nez v9, :cond_4

    .line 157
    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v9, "[fromMediaLocalPaths] failed: index="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ", path="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v1, v4}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 190
    .line 191
    iget v9, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 192
    .line 193
    iget v10, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 194
    .line 195
    iget v11, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 196
    .line 197
    new-instance v12, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v13, "[fromMediaLocalPaths] index="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, ", localMediaInfo=[path:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, ", mimeType:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, ", width:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, ", height:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, ", rotation:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "]"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v1, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v8, v7

    .line 270
    :goto_2
    if-eqz v8, :cond_5

    .line 271
    .line 272
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_5
    move v4, v6

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    :catch_0
    return-object v2
.end method

.method public final k(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "localMediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/utils/q;->j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/utils/q;->l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final m(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaFormat;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "localMediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "format"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bitrate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "durationUs"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/16 v2, 0x3e8

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    div-long/2addr v0, v2

    .line 50
    iput-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 51
    .line 52
    :cond_1
    const-string/jumbo v0, "profile"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v2

    .line 68
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const-string/jumbo v3, "level"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v3, v2

    .line 85
    :goto_1
    const/16 v4, 0x18

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    if-lt v1, v4, :cond_8

    .line 89
    .line 90
    const-string/jumbo v4, "color-standard"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v6, 0x6

    .line 104
    if-ne v4, v6, :cond_4

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v6, v2

    .line 109
    :goto_2
    iput-boolean v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isHDRVideo:Z

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v4, v2

    .line 113
    :goto_3
    const-string/jumbo v6, "color-transfer"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :cond_6
    const-string/jumbo v6, "hdr-static-info"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    move-object v6, v5

    .line 147
    :goto_4
    move v8, v4

    .line 148
    move v4, v2

    .line 149
    move v2, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move v4, v2

    .line 152
    move-object v6, v5

    .line 153
    :goto_5
    const/16 v7, 0x1d

    .line 154
    .line 155
    if-lt v1, v7, :cond_9

    .line 156
    .line 157
    const-string/jumbo v1, "hdr10-plus-info"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    move-object v5, p2

    .line 177
    :cond_9
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 178
    .line 179
    invoke-direct {p2}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->b(I)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->c(I)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->g(I)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->f(I)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->e([B)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->d([B)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;->a()Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p1, p2}, Lnd3/i;->V(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
