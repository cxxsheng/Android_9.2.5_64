.class public final Lcom/tencent/mobileqq/guild/album/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/album/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003H\u0002J)\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0012\u0010\u0015\u001a\u00020\u00052\n\u0010\u0014\u001a\u00060\u0002j\u0002`\u0003J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/album/a$a;",
        "Lcom/tencent/mobileqq/guild/temp/api/g;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lcom/tencent/mobileqq/guild/album/LegacyLocalMediaInfo;",
        "imageInfo",
        "",
        "a",
        "",
        "strResId",
        "",
        "",
        "reasonReceiver",
        "",
        "c",
        "(I[Ljava/lang/String;)V",
        "",
        "mediaInfoModel",
        "isValidVideo",
        "(Ljava/lang/Object;[Ljava/lang/String;)I",
        "isValidImage",
        "photoInfo",
        "b",
        "path",
        "hasQRCode",
        "<init>",
        "()V",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/album/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/album/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/album/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/album/a$a;->d:Lcom/tencent/mobileqq/guild/album/a$a;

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

.method private final a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "image/gif"

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private final c(I[Ljava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    aput-object p1, p2, v0

    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "photoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;

    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;-><init>(Ljava/io/File;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;->getFrameCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 28
    .line 29
    mul-int/2addr v2, v3

    .line 30
    iget v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 31
    .line 32
    mul-int/2addr v2, v3

    .line 33
    int-to-long v2, v2

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;->getFrameCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v4, 0x12c

    .line 39
    .line 40
    if-ge v1, v4, :cond_1

    .line 41
    .line 42
    iget-wide v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 43
    .line 44
    const-wide/32 v6, 0x1e00000

    .line 45
    .line 46
    .line 47
    cmp-long v1, v4, v6

    .line 48
    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 52
    .line 53
    const/16 v4, 0x7530

    .line 54
    .line 55
    if-ge v1, v4, :cond_1

    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    if-ge p1, v4, :cond_1

    .line 60
    .line 61
    const-wide/32 v4, 0xee6b280

    .line 62
    .line 63
    .line 64
    cmp-long p1, v2, v4

    .line 65
    .line 66
    if-ltz p1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public hasQRCode(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsq1/a;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isValidImage(Ljava/lang/Object;[Ljava/lang/String;)I
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfoModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 32
    .line 33
    invoke-static {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/album/a;->d(Lcom/tencent/mobileqq/guild/album/a;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZILjava/lang/Object;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    if-nez v1, :cond_3

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    return p1

    .line 41
    :cond_3
    move-object v0, v1

    .line 42
    :cond_4
    iget p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 43
    .line 44
    if-lez p1, :cond_9

    .line 45
    .line 46
    iget p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 47
    .line 48
    if-gtz p1, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/album/a$a;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v1, 0x7f12159e

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/album/a$a;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/guild/album/a$a;->c(I[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_6
    iget p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 71
    .line 72
    const/16 v4, 0x7530

    .line 73
    .line 74
    if-ge p1, v4, :cond_8

    .line 75
    .line 76
    iget v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 77
    .line 78
    if-ge v5, v4, :cond_8

    .line 79
    .line 80
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 81
    .line 82
    const-wide/32 v8, 0x1e00000

    .line 83
    .line 84
    .line 85
    cmp-long v0, v6, v8

    .line 86
    .line 87
    if-gez v0, :cond_8

    .line 88
    .line 89
    mul-int/2addr p1, v5

    .line 90
    int-to-long v4, p1

    .line 91
    const-wide/32 v6, 0xee6b280

    .line 92
    .line 93
    .line 94
    cmp-long p1, v4, v6

    .line 95
    .line 96
    if-ltz p1, :cond_7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    return v2

    .line 100
    :cond_8
    :goto_2
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/guild/album/a$a;->c(I[Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v3

    .line 104
    :cond_9
    :goto_3
    const p1, 0x7f12153b

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/album/a$a;->c(I[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    return p1
.end method

.method public isValidVideo(Ljava/lang/Object;[Ljava/lang/String;)I
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfoModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 32
    .line 33
    invoke-static {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/album/a;->d(Lcom/tencent/mobileqq/guild/album/a;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZILjava/lang/Object;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    if-nez v1, :cond_3

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    return p1

    .line 41
    :cond_3
    move-object v0, v1

    .line 42
    :cond_4
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 43
    .line 44
    const-wide v6, 0x80000000L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p1, v4, v6

    .line 50
    .line 51
    if-lez p1, :cond_5

    .line 52
    .line 53
    const p1, 0x7f1215c9

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/album/a$a;->c(I[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_5
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 61
    .line 62
    const-wide/32 v4, 0x36f268

    .line 63
    .line 64
    .line 65
    cmp-long p1, v0, v4

    .line 66
    .line 67
    if-lez p1, :cond_6

    .line 68
    .line 69
    const p1, 0x7f1215c8

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/album/a$a;->c(I[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v3

    .line 76
    :cond_6
    return v2
.end method
