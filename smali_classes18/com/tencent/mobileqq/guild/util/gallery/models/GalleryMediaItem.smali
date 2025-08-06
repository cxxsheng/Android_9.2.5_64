.class public final Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008!\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u00084\u00105J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u000b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003JC\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003R$\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\"\u001a\u0004\u0008\'\u0010$\"\u0004\u0008(\u0010&R\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0011\u00100\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0011\u00102\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010/R\u0011\u00103\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010+\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
        "Ljava/io/Serializable;",
        "",
        "a",
        "toString",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "component1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
        "component2",
        "component3",
        "component4",
        "",
        "component5",
        "image",
        "video",
        "feedUrl",
        "feedId",
        "loadingOriginal",
        "copy",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "getImage",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "setImage",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
        "getVideo",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
        "setVideo",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V",
        "Ljava/lang/String;",
        "getFeedUrl",
        "()Ljava/lang/String;",
        "setFeedUrl",
        "(Ljava/lang/String;)V",
        "getFeedId",
        "setFeedId",
        "Z",
        "getLoadingOriginal",
        "()Z",
        "setLoadingOriginal",
        "(Z)V",
        "getIdentify",
        "()I",
        "identify",
        "getType",
        "type",
        "isLongImage",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;Z)V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private feedUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadingOriginal:Z

.field private video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->loadingOriginal:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move p6, p5

    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v0

    .line 8
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "Unknown"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "Video"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v1, "Image"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x28

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x29

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 12
    .line 13
    :cond_1
    move-object p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-boolean p5, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->loadingOriginal:Z

    .line 33
    .line 34
    :cond_4
    move v2, p5

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    move-object p4, p7

    .line 38
    move-object p5, v0

    .line 39
    move-object p6, v1

    .line 40
    move p7, v2

    .line 41
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->copy(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->loadingOriginal:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->loadingOriginal:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->loadingOriginal:Z

    .line 60
    .line 61
    if-eq v1, p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdentify()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingOriginal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->loadingOriginal:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, "it.fileId"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 v1, -0x1

    .line 39
    :goto_2
    return v1
.end method

.method public final getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->loadingOriginal:Z

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_4
    add-int/2addr v0, v1

    .line 58
    return v0
.end method

.method public final isLongImage()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v0, v2

    .line 15
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    div-float/2addr v2, v3

    .line 26
    cmpl-float v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    return v1
.end method

.method public final setFeedId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadingOriginal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->loadingOriginal:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GalleryMediaItem(type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", image="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", video="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", feedUrl="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", feedId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->feedId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
