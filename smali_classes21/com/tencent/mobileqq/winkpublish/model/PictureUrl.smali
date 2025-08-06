.class public Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smartparcelable/a;


# instance fields
.field public enlargeRate:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public imageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public pictureType:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public pivotXRate:F
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public pivotYRate:F
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public size:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->size:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->md5:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->size:J

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->md5:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->width:I

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->height:I

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    return-void
.end method

.method public static calculateAvaterImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/ImageUrl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageUrl;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/component/media/image/ImageUrl;->urlKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput-boolean p0, v0, Lcom/tencent/component/media/image/ImageUrl;->isHighScaleUrl:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Lcom/tencent/component/media/image/ImageUrl;->isNetWorkUrl:Z

    .line 17
    .line 18
    iget-object p0, v0, Lcom/tencent/component/media/image/ImageUrl;->urlKey:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, -0x1

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/tencent/component/media/image/ImageUrl;->urlKeyHashCode:Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v0
.end method

.method public static calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/component/media/image/ImageUrl;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageUrl;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageUrl;->isNetWorkUrl:Z

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/tencent/component/media/image/ImageUrl;->isHighScaleUrl:Z

    .line 23
    .line 24
    invoke-static {p0, v1, v2}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageUrl;->urlKey:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, -0x1

    .line 38
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageUrl;->urlKeyHashCode:Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object p0, v0, Lcom/tencent/component/media/image/ImageUrl;->bigUrl:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0
.end method

.method public static isEmpty(Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :goto_0
    return p1
.end method

.method public isGif()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->pictureType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public readFrom(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->width:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->height:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->pictureType:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->enlargeRate:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->size:J

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->md5:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 50
    .line 51
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PictureUrl [url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", width="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->width:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", height="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->height:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", pictureType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->pictureType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", size="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->size:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", md5="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->md5:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "]"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public writeTo(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->width:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->height:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->pictureType:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->enlargeRate:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->size:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->md5:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
