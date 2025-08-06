.class public Lcom/qzone/publish/business/model/LocalImageInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/model/LocalImageInfo$InvalidImageException;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalImageInfo"


# instance fields
.field protected mCapturedDate:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mDescription:Ljava/lang/CharSequence;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mExtraData:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mGpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

.field protected mModifiedDate:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mSize:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qzone/publish/business/model/LocalImageInfo$InvalidImageException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "file:///"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "file://"

    const-string/jumbo v1, ""

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mPath:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mName:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mSize:J

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mModifiedDate:J

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/qzone/publish/business/model/LocalImageInfo$InvalidImageException;

    const-string/jumbo v0, "image file not exist!"

    invoke-direct {p1, v0}, Lcom/qzone/publish/business/model/LocalImageInfo$InvalidImageException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private compare(Lcom/qzone/publish/business/model/LocalImageInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/publish/business/model/LocalImageInfo;->mPath:Ljava/lang/String;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/qzone/publish/business/model/LocalImageInfo;->mName:Ljava/lang/String;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mDescription:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/qzone/publish/business/model/LocalImageInfo;->mDescription:Ljava/lang/CharSequence;

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-wide v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mSize:J

    .line 44
    .line 45
    iget-wide v2, p1, Lcom/qzone/publish/business/model/LocalImageInfo;->mSize:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-wide v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mModifiedDate:J

    .line 52
    .line 53
    iget-wide v2, p1, Lcom/qzone/publish/business/model/LocalImageInfo;->mModifiedDate:J

    .line 54
    .line 55
    cmp-long p1, v0, v2

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    :goto_0
    return p1
.end method

.method public static create(Ljava/lang/String;)Lcom/qzone/publish/business/model/LocalImageInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lcom/qzone/publish/business/model/LocalImageInfo;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/model/LocalImageInfo;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/qzone/publish/business/model/LocalImageInfo$InvalidImageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lcom/qzone/publish/business/model/LocalImageInfo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    check-cast p1, Lcom/qzone/publish/business/model/LocalImageInfo;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/model/LocalImageInfo;->compare(Lcom/qzone/publish/business/model/LocalImageInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mModifiedDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mDescription:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getExtraData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mExtraData:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mExtraData:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mExtraData:Ljava/util/HashMap;

    .line 13
    .line 14
    return-object v0
.end method

.method public getGpsInfo()Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mGpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mPath:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x20f

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    mul-int/lit8 v2, v2, 0x1f

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mName:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_1
    add-int/2addr v2, v0

    .line 28
    mul-int/lit8 v2, v2, 0x1f

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mDescription:Ljava/lang/CharSequence;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_2
    add-int/2addr v2, v1

    .line 40
    mul-int/lit8 v2, v2, 0x1f

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mSize:J

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    ushr-long v4, v0, v3

    .line 47
    .line 48
    xor-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/lit8 v2, v2, 0x1f

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mModifiedDate:J

    .line 54
    .line 55
    ushr-long v3, v0, v3

    .line 56
    .line 57
    xor-long/2addr v0, v3

    .line 58
    long-to-int v0, v0

    .line 59
    add-int/2addr v2, v0

    .line 60
    return v2
.end method

.method public setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mModifiedDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mDescription:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setExtraData(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mExtraData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setGpsInfo(Lcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mGpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/model/LocalImageInfo;->mSize:J

    .line 2
    .line 3
    return-void
.end method
