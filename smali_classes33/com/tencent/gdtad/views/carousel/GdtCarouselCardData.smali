.class public final Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mImageUrl:Ljava/lang/String;

.field private final mText:Ljava/lang/String;

.field private final mVideoDurationMs:I

.field private final mVideoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->mImageUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->mVideoUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->mVideoDurationMs:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->mText:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->mImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDurationMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->mVideoDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->mVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
