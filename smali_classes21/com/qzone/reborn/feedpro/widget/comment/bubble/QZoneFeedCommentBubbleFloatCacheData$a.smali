.class Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->uin:J

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->strId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->fSpeed:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iMaxAngle:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iCount:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->fAngleSpeed:F

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iRotationX:I

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iRotationY:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iMaxSize:I

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iMinSize:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->iDirection:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;->strThumbUrl:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    return-object v0
.end method

.method public b(I)[Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData$a;->a(Landroid/os/Parcel;)Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData$a;->b(I)[Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
