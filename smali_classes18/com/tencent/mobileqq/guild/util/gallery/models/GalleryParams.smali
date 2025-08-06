.class public final Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00015BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\tH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010*\u001a\u00020\rH\u00c6\u0003JM\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010,\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u00d6\u0003J\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010/\u001a\u00020\u00032\n\u0008\u0002\u00100\u001a\u0004\u0018\u000101J\t\u00102\u001a\u00020\u0003H\u00d6\u0001J\u0008\u00103\u001a\u000204H\u0016R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0014\"\u0004\u0008$\u0010\u0016\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;",
        "Ljava/io/Serializable;",
        "currentIndex",
        "",
        "mediaItems",
        "",
        "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
        "transitionBeanCreatorKey",
        "enableGalleryAnimate",
        "",
        "animationParams",
        "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
        "showMode",
        "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;",
        "(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;)V",
        "getAnimationParams",
        "()Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
        "setAnimationParams",
        "(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V",
        "getCurrentIndex",
        "()I",
        "setCurrentIndex",
        "(I)V",
        "getEnableGalleryAnimate",
        "()Z",
        "setEnableGalleryAnimate",
        "(Z)V",
        "getMediaItems",
        "()Ljava/util/List;",
        "setMediaItems",
        "(Ljava/util/List;)V",
        "getShowMode",
        "()Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;",
        "setShowMode",
        "(Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;)V",
        "getTransitionBeanCreatorKey",
        "setTransitionBeanCreatorKey",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "",
        "pos",
        "activity",
        "Landroid/app/Activity;",
        "hashCode",
        "toString",
        "",
        "ShowMode",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentIndex:I

.field private enableGalleryAnimate:Z

.field private mediaItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transitionBeanCreatorKey:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;-><init>(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
            ">;IZ",
            "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "mediaItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "showMode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

    .line 6
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->enableGalleryAnimate:Z

    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 8
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, p4

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v3, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    .line 10
    sget-object p6, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;->NORMAL:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    :cond_5
    move-object p7, p6

    move-object p1, p0

    move p2, p8

    move-object p3, v1

    move p4, v2

    move p5, v0

    move-object p6, v3

    .line 11
    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;-><init>(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    move-object p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget p3, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

    .line 19
    .line 20
    :cond_2
    move v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-boolean p4, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->enableGalleryAnimate:Z

    .line 26
    .line 27
    :cond_3
    move v1, p4

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    and-int/lit8 p2, p7, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p6, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    .line 40
    .line 41
    :cond_5
    move-object v3, p6

    .line 42
    move-object p2, p0

    .line 43
    move p3, p1

    .line 44
    move-object p4, p8

    .line 45
    move p5, v0

    .line 46
    move p6, v1

    .line 47
    move-object p7, v2

    .line 48
    move-object p8, v3

    .line 49
    invoke-virtual/range {p2 .. p8}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->copy(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic getAnimationParams$default(Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;ILandroid/app/Activity;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->getAnimationParams(ILandroid/app/Activity;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->enableGalleryAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
            ">;IZ",
            "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;",
            ")",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaItems"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "showMode"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    move-object v6, p5

    .line 21
    move-object v7, p6

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;-><init>(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;)V

    .line 23
    .line 24
    .line 25
    return-object v0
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->enableGalleryAnimate:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->enableGalleryAnimate:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    .line 59
    .line 60
    if-eq v1, p1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final getAnimationParams()Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    return-object v0
.end method

.method public final getAnimationParams(ILandroid/app/Activity;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 13
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->g()Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->getTransitionBeanCreator(I)Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;->generateTransitionBean(I)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->getEnterViewRect()Lcom/tencent/biz/richframework/animation/transition/TransitionRect;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    return-object v1

    .line 4
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getTop()I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getRight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getBottom()I

    move-result p1

    int-to-float p1, p1

    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 8
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->u(Landroid/app/Activity;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 10
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 11
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v12, 0x0

    move-object v1, p1

    .line 13
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;-><init>(FFFFFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableGalleryAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->enableGalleryAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowMode()Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransitionBeanCreatorKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->enableGalleryAnimate:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public final setAnimationParams(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->animationParams:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableGalleryAnimate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->enableGalleryAnimate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setShowMode(Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->showMode:Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;

    .line 8
    .line 9
    return-void
.end method

.method public final setTransitionBeanCreatorKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->transitionBeanCreatorKey:I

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
    const-string/jumbo v1, "GalleryParams(currentIndex="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->currentIndex:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mediaItems="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->mediaItems:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
