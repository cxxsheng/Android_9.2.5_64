.class public Lcom/qzone/publish/business/model/UploadImageObject;
.super Lcom/qzone/publish/business/model/UploadObject;
.source "P"


# static fields
.field public static final IMAGE_TYPE_LOCAL:I = 0x1

.field public static final IMAGE_TYPE_NETWORK:I = 0x2

.field public static final IMAGE_TYPE_PLUS_URL:I = 0x3


# instance fields
.field public is_appext_pic:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mDescription:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mExtraData:Ljava/util/HashMap;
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

.field private mPicInfo:Lcom/qzone/publish/business/model/AlbumPhotoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pic_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public richval:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/model/UploadObject;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/qzone/publish/business/model/UploadImageObject;->mType:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/qzone/publish/business/model/UploadImageObject;->is_appext_pic:I

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/publish/business/model/UploadImageObject;->richval:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/publish/business/model/UploadImageObject;->pic_url:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/publish/business/model/UploadImageObject;->mExtraData:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method

.method public static createFromLocalImageInfo(Lcom/qzone/publish/business/model/LocalImageInfo;)Lcom/qzone/publish/business/model/UploadImageObject;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/publish/business/model/UploadImageObject;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/business/model/LocalImageInfo;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/model/UploadImageObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/business/model/LocalImageInfo;->getExtraData()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/publish/business/model/UploadImageObject;->mExtraData:Ljava/util/HashMap;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/model/LocalImageInfo;->getDescription()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/qzone/publish/business/model/UploadImageObject;->mDescription:Ljava/lang/String;

    .line 27
    .line 28
    instance-of v1, p0, Lcom/qzone/publish/business/model/NetworkImageInfo;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iput v1, v0, Lcom/qzone/publish/business/model/UploadImageObject;->mType:I

    .line 34
    .line 35
    check-cast p0, Lcom/qzone/publish/business/model/NetworkImageInfo;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/publish/business/model/NetworkImageInfo;->getPicInfo()Lcom/qzone/publish/business/model/AlbumPhotoInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lcom/qzone/publish/business/model/UploadImageObject;->mPicInfo:Lcom/qzone/publish/business/model/AlbumPhotoInfo;

    .line 42
    .line 43
    :cond_2
    return-object v0
.end method

.method public static createListFromLocalImageInfoList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/publish/business/model/LocalImageInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/business/model/UploadImageObject;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/publish/business/model/LocalImageInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/publish/business/model/UploadImageObject;->createFromLocalImageInfo(Lcom/qzone/publish/business/model/LocalImageInfo;)Lcom/qzone/publish/business/model/UploadImageObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/UploadImageObject;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/UploadImageObject;->mExtraData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getPicInfo()Lcom/qzone/publish/business/model/AlbumPhotoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/UploadImageObject;->mPicInfo:Lcom/qzone/publish/business/model/AlbumPhotoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/UploadImageObject;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public needToUpload()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/model/UploadImageObject;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/model/UploadImageObject;->getPicInfo()Lcom/qzone/publish/business/model/AlbumPhotoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :cond_2
    :goto_0
    return v1
.end method

.method public putExtarData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/UploadImageObject;->mExtraData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/UploadImageObject;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
