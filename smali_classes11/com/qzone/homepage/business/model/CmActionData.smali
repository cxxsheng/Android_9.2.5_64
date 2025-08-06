.class public Lcom/qzone/homepage/business/model/CmActionData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;
.implements Ljava/io/Serializable;


# instance fields
.field public iItemType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strItemId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPicUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/homepage/business/model/CmActionData;->strPicUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/homepage/business/model/CmActionData;->iItemType:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/homepage/business/model/CmActionData;->strItemId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/homepage/business/model/CmActionData;->strName:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static create(LNS_QMALL_COVER/CmShowQzoneTrack;)Lcom/qzone/homepage/business/model/CmActionData;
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
    new-instance v0, Lcom/qzone/homepage/business/model/CmActionData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/homepage/business/model/CmActionData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_QMALL_COVER/CmShowQzoneTrack;->iItemType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/homepage/business/model/CmActionData;->iItemType:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_QMALL_COVER/CmShowQzoneTrack;->strItemId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/homepage/business/model/CmActionData;->strItemId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_QMALL_COVER/CmShowQzoneTrack;->strName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/homepage/business/model/CmActionData;->strName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, LNS_QMALL_COVER/CmShowQzoneTrack;->strThumb:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/qzone/homepage/business/model/CmActionData;->strPicUrl:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public isSuperYellowStatus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/homepage/business/model/CmActionData;->iItemType:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\ncurrentId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/business/model/CmActionData;->strItemId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " name = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/homepage/business/model/CmActionData;->strName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " url = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/homepage/business/model/CmActionData;->strPicUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " type = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/homepage/business/model/CmActionData;->iItemType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
