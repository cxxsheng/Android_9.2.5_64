.class public final Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;
.super Lcom/qzone/business/tianshu/model/TianShuInfo;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u000cJ\u000e\u0010.\u001a\u00020,2\u0006\u0010-\u001a\u00020\u000cR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\nR\u001a\u0010\u0017\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010R\u001a\u0010\u001a\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u000e\"\u0004\u0008!\u0010\u0010R\u001c\u0010\"\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0008\"\u0004\u0008$\u0010\nR\u001c\u0010%\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0008\"\u0004\u0008\'\u0010\nR\u001c\u0010(\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0008\"\u0004\u0008*\u0010\n\u00a8\u0006/"
    }
    d2 = {
        "Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;",
        "Lcom/qzone/business/tianshu/model/TianShuInfo;",
        "originAdItem",
        "Lcooperation/vip/pb/TianShuAccess$AdItem;",
        "(Lcooperation/vip/pb/TianShuAccess$AdItem;)V",
        "businessURL",
        "",
        "getBusinessURL",
        "()Ljava/lang/String;",
        "setBusinessURL",
        "(Ljava/lang/String;)V",
        "cacheTime",
        "",
        "getCacheTime",
        "()J",
        "setCacheTime",
        "(J)V",
        "endTime",
        "getEndTime",
        "setEndTime",
        "imageUrl",
        "getImageUrl",
        "setImageUrl",
        "openBusiness",
        "getOpenBusiness",
        "setOpenBusiness",
        "openPhotoCarousel",
        "getOpenPhotoCarousel",
        "setOpenPhotoCarousel",
        "getOriginAdItem",
        "()Lcooperation/vip/pb/TianShuAccess$AdItem;",
        "startTime",
        "getStartTime",
        "setStartTime",
        "textPhoto",
        "getTextPhoto",
        "setTextPhoto",
        "textShuoshuo",
        "getTextShuoshuo",
        "setTextShuoshuo",
        "textVideo",
        "getTextVideo",
        "setTextVideo",
        "isCacheExpired",
        "",
        "currentTimeMillis",
        "isCurrentTimeValid",
        "qzone_df_impl_release"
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
.field private businessURL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cacheTime:J

.field private endTime:J

.field private imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private openBusiness:J

.field private openPhotoCarousel:J

.field private final originAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startTime:J

.field private textPhoto:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textShuoshuo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textVideo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0
    .param p1    # Lcooperation/vip/pb/TianShuAccess$AdItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/model/TianShuInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->originAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getBusinessURL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->businessURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCacheTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->cacheTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenBusiness()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->openBusiness:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOpenPhotoCarousel()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->openPhotoCarousel:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOriginAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->originAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTextPhoto()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->textPhoto:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextShuoshuo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->textShuoshuo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->textVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCacheExpired(J)Z
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->endTime:J

    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final isCurrentTimeValid(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->startTime:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->endTime:J

    .line 11
    .line 12
    cmp-long v2, p1, v2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    cmp-long p1, v0, p1

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :cond_0
    return v3
.end method

.method public final setBusinessURL(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->businessURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCacheTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->cacheTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenBusiness(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->openBusiness:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenPhotoCarousel(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->openPhotoCarousel:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTextPhoto(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->textPhoto:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextShuoshuo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->textShuoshuo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextVideo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->textVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
