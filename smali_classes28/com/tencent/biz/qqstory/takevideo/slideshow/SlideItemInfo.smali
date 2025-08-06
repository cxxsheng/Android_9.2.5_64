.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:J

.field public D:J

.field public E:J

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Ljava/lang/String;

.field public N:Z

.field public P:Z

.field public d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public e:I

.field public f:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public m:Ljava/net/URL;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->e:I

    const-wide/16 v0, 0x0

    .line 29
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 30
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    const-string/jumbo v0, "LinearBlur"

    .line 31
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 33
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->P:Z

    .line 34
    const-class v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->e:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->f:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->G:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->J:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->K:I

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->L:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->P:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->e:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    const-string/jumbo v2, "LinearBlur"

    .line 5
    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 7
    iput-boolean v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->P:Z

    .line 8
    :try_start_0
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    move-result v2

    iput v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTransId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 12
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTransId:Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTextStr:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTextStr:Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->f:Ljava/lang/String;

    .line 15
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTextId:I

    iput v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->e:I

    .line 16
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    iget-boolean v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    if-ne v2, v3, :cond_3

    const-string/jumbo v2, "VIDEO"

    .line 18
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->m:Ljava/net/URL;

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "APP_VIDEO"

    .line 19
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->m:Ljava/net/URL;

    .line 20
    :goto_0
    iget-wide v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    iput-wide v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 21
    iget-wide v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    cmp-long p1, v4, v0

    if-nez p1, :cond_5

    .line 22
    iput-wide v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    goto :goto_1

    .line 23
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->m:Ljava/net/URL;

    const-wide/16 v0, 0x7d0

    .line 24
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 25
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 26
    .line 27
    :cond_2
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 30
    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-gtz v4, :cond_3

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_3
    sub-long/2addr v0, v2

    .line 39
    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->G:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 52
    .line 53
    int-to-byte p2, p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->J:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->K:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->L:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->N:Z

    .line 83
    .line 84
    int-to-byte p2, p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 86
    .line 87
    .line 88
    iget-boolean p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->P:Z

    .line 89
    .line 90
    int-to-byte p2, p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
