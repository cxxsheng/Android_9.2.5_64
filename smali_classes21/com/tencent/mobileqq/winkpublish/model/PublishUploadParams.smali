.class public Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public advJobId:Ljava/lang/String;

.field public clientTraceId:Ljava/lang/String;

.field public config:Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;

.field public content:Ljava/lang/String;

.field public currentGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

.field public datongParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public declarationId:Ljava/lang/String;

.field public declarationName:Ljava/lang/String;

.field public deleteTime:J

.field public extParam:Ljava/lang/String;

.field public extendParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fontInfo:LPROTO_EXT_TO_UGCSVR/Font;

.field public groupId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasSelectCover:Z

.field public hiddenPoi:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field public imageFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isFromAIO:Z

.field public isNeedVideoSave:Z

.field public isOnlyPublishFeed:Z

.field public isTrueUpload:Z

.field public isUseHDUpload:Z

.field public isVideoReady:Z

.field public mClientKey:Ljava/lang/String;

.field public mSchema:Ljava/lang/String;

.field public mTaskBuildType:I

.field public mVideoEstimateSizeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public marksUploadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mediaRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field public mediaWrapperList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public missionID:Ljava/lang/String;

.field public operationParams:Ljava/lang/String;

.field public pasters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public peituEntryAndSource:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoQuality:I

.field public photoTagResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public picInfo:LNS_MOBILE_OPERATION/PicInfo;

.field public poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field public priv:I

.field public privUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public promotionParams:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public pubMusicAuthorUid:Ljava/lang/String;

.field public pubMusicId:J

.field public pubMusicMid:Ljava/lang/String;

.field public pubMusicName:Ljava/lang/String;

.field public pubMusicScene:I

.field public pubStartTime:J

.field public publishTime:J

.field public qcircleUpSource:I

.field public qcircleUpType:I

.field public reExport:Z

.field public recommendTheSameCity:Z

.field public refer:Ljava/lang/String;

.field public richImageMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public schoolIsSelected:Z

.field public schoolName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public selectedJurisdiction:Z

.field public selectedLabelInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/LabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public shootParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

.field public shuoshuoVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

.field public storedExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public subtype:I

.field public syncQQ:Z

.field public syncQzone:Z

.field public syncWeibo:Z

.field public title:Ljava/lang/String;

.field public uinId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uploadEntrance:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->subtype:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isVideoReady:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isNeedVideoSave:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->hasSelectCover:Z

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->clientTraceId:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->recommendTheSameCity:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->selectedJurisdiction:Z

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->datongParams:Ljava/util/HashMap;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mVideoEstimateSizeList:Ljava/util/ArrayList;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->subtype:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isVideoReady:Z

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isNeedVideoSave:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->hasSelectCover:Z

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->clientTraceId:Ljava/lang/String;

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->recommendTheSameCity:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->selectedJurisdiction:Z

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->datongParams:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mVideoEstimateSizeList:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->content:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->imageFiles:Ljava/util/List;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mediaList:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/HashMap;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->extendParams:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shuoshuoVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/HashMap;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->richImageMap:Ljava/util/HashMap;

    .line 64
    .line 65
    const-class v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->hiddenPoi:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x1

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    move v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v0, v2

    .line 102
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->syncWeibo:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    move v0, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v0, v2

    .line 113
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->syncQQ:Z

    .line 114
    .line 115
    const-class v0, Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->schoolName:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    move v0, v1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v0, v2

    .line 144
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->schoolIsSelected:Z

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->advJobId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    move v0, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move v0, v2

    .line 161
    :goto_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->syncQzone:Z

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-instance v3, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shootParams:Ljava/util/Map;

    .line 173
    .line 174
    move v3, v2

    .line 175
    :goto_4
    if-ge v3, v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shootParams:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, LPROTO_EXT_TO_UGCSVR/Font;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->fontInfo:LPROTO_EXT_TO_UGCSVR/Font;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->photoQuality:I

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->publishTime:J

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->deleteTime:J

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->priv:I

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->privUinList:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->extParam:Ljava/lang/String;

    .line 236
    .line 237
    const-class v0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 248
    .line 249
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->currentGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->operationParams:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->uploadEntrance:I

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    new-instance v3, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 270
    .line 271
    .line 272
    iput-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pasters:Ljava/util/Map;

    .line 273
    .line 274
    move v3, v2

    .line 275
    :goto_5
    if-ge v3, v0, :cond_5

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-object v6, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pasters:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/util/HashMap;

    .line 298
    .line 299
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->peituEntryAndSource:Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    new-instance v3, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->marksUploadMap:Ljava/util/Map;

    .line 311
    .line 312
    move v3, v2

    .line 313
    :goto_6
    if-ge v3, v0, :cond_6

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v6, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->marksUploadMap:Ljava/util/Map;

    .line 324
    .line 325
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    add-int/lit8 v3, v3, 0x1

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    new-instance v3, Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->photoTagResult:Ljava/util/Map;

    .line 341
    .line 342
    move v3, v2

    .line 343
    :goto_7
    if-ge v3, v0, :cond_7

    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iget-object v6, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->photoTagResult:Ljava/util/Map;

    .line 354
    .line 355
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->subtype:I

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->refer:Ljava/lang/String;

    .line 372
    .line 373
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, LNS_MOBILE_OPERATION/PicInfo;

    .line 386
    .line 387
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->picInfo:LNS_MOBILE_OPERATION/PicInfo;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_8

    .line 394
    .line 395
    move v0, v1

    .line 396
    goto :goto_8

    .line 397
    :cond_8
    move v0, v2

    .line 398
    :goto_8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isFromAIO:Z

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->imageList:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    new-instance v3, Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 413
    .line 414
    .line 415
    iput-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->storedExtendInfo:Ljava/util/Map;

    .line 416
    .line 417
    move v3, v2

    .line 418
    :goto_9
    if-ge v3, v0, :cond_9

    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    iget-object v6, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->storedExtendInfo:Ljava/util/Map;

    .line 429
    .line 430
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_a

    .line 441
    .line 442
    move v0, v1

    .line 443
    goto :goto_a

    .line 444
    :cond_a
    move v0, v2

    .line 445
    :goto_a
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isVideoReady:Z

    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->missionID:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->qcircleUpSource:I

    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->qcircleUpType:I

    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_b

    .line 470
    .line 471
    move v0, v1

    .line 472
    goto :goto_b

    .line 473
    :cond_b
    move v0, v2

    .line 474
    :goto_b
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isNeedVideoSave:Z

    .line 475
    .line 476
    new-instance v0, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->selectedLabelInfos:Ljava/util/ArrayList;

    .line 482
    .line 483
    const-class v3, Lcooperation/qzone/model/LabelInfo;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {p1, v0, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_c

    .line 497
    .line 498
    move v0, v1

    .line 499
    goto :goto_c

    .line 500
    :cond_c
    move v0, v2

    .line 501
    :goto_c
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->hasSelectCover:Z

    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->clientTraceId:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->groupId:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->uinId:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_d

    .line 526
    .line 527
    move v0, v1

    .line 528
    goto :goto_d

    .line 529
    :cond_d
    move v0, v2

    .line 530
    :goto_d
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->recommendTheSameCity:Z

    .line 531
    .line 532
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_e

    .line 537
    .line 538
    move v0, v1

    .line 539
    goto :goto_e

    .line 540
    :cond_e
    move v0, v2

    .line 541
    :goto_e
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->selectedJurisdiction:Z

    .line 542
    .line 543
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicMid:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 550
    .line 551
    .line 552
    move-result-wide v3

    .line 553
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicId:J

    .line 554
    .line 555
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicName:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 562
    .line 563
    .line 564
    move-result-wide v3

    .line 565
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubStartTime:J

    .line 566
    .line 567
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mClientKey:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_f

    .line 578
    .line 579
    move v0, v1

    .line 580
    goto :goto_f

    .line 581
    :cond_f
    move v0, v2

    .line 582
    :goto_f
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->reExport:Z

    .line 583
    .line 584
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicScene:I

    .line 589
    .line 590
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicAuthorUid:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    new-instance v3, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    iput-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mediaRecords:Ljava/util/ArrayList;

    .line 606
    .line 607
    if-eqz v0, :cond_10

    .line 608
    .line 609
    move v3, v2

    .line 610
    :goto_10
    if-ge v3, v0, :cond_10

    .line 611
    .line 612
    sget-object v4, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 613
    .line 614
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    iget-object v5, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mediaRecords:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    add-int/lit8 v3, v3, 0x1

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_10
    const-class v0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;

    .line 637
    .line 638
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->config:Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;

    .line 639
    .line 640
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_11

    .line 645
    .line 646
    move v0, v1

    .line 647
    goto :goto_11

    .line 648
    :cond_11
    move v0, v2

    .line 649
    :goto_11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isUseHDUpload:Z

    .line 650
    .line 651
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mSchema:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/util/HashMap;

    .line 662
    .line 663
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->datongParams:Ljava/util/HashMap;

    .line 664
    .line 665
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mTaskBuildType:I

    .line 670
    .line 671
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Ljava/util/ArrayList;

    .line 676
    .line 677
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mVideoEstimateSizeList:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-eqz p1, :cond_12

    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_12
    move v1, v2

    .line 687
    :goto_12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isTrueUpload:Z

    .line 688
    .line 689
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
    const-string/jumbo v1, "title: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " content: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->content:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->imageFiles:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, " imageFiles: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->imageFiles:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, " shuoshuoPrivacy:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 54
    .line 55
    iget-object v1, v1, LNS_MOBILE_PHOTO/shuoshuo_privacy;->mood_permission:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string/jumbo v1, " syncWeibo:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->syncWeibo:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " syncQQ:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->syncQQ:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string/jumbo v1, " promotionId:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, " promotionName:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_2
    const-string/jumbo v1, " schoolName:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->schoolName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, " schoolIsSelected:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->schoolIsSelected:Z

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, " advJobId"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->advJobId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, " photoQuality:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->photoQuality:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "  publishTime;:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->publishTime:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->content:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->imageFiles:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mediaList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->extendParams:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shuoshuoVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->richImageMap:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->hiddenPoi:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->syncWeibo:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->syncQQ:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->schoolName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->schoolIsSelected:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->advJobId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->syncQzone:Z

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shootParams:Ljava/util/Map;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->shootParams:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->fontInfo:LPROTO_EXT_TO_UGCSVR/Font;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->photoQuality:I

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    iget-wide v2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->publishTime:J

    .line 154
    .line 155
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 156
    .line 157
    .line 158
    iget-wide v2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->deleteTime:J

    .line 159
    .line 160
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->priv:I

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->privUinList:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->extParam:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->currentGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 179
    .line 180
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->operationParams:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->uploadEntrance:I

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pasters:Ljava/util/Map;

    .line 194
    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pasters:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_3

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/util/Map$Entry;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, [B

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->peituEntryAndSource:Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->marksUploadMap:Ljava/util/Map;

    .line 255
    .line 256
    if-nez v0, :cond_4

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->marksUploadMap:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_5

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/util/Map$Entry;

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, [B

    .line 305
    .line 306
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->photoTagResult:Ljava/util/Map;

    .line 311
    .line 312
    if-nez v0, :cond_6

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->photoTagResult:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/util/Map$Entry;

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_7
    :goto_7
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->subtype:I

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->refer:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->picInfo:LNS_MOBILE_OPERATION/PicInfo;

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 384
    .line 385
    .line 386
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isFromAIO:Z

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->imageList:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->storedExtendInfo:Ljava/util/Map;

    .line 397
    .line 398
    if-nez v0, :cond_8

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->storedExtendInfo:Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_9

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/util/Map$Entry;

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_9
    :goto_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isVideoReady:Z

    .line 453
    .line 454
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->missionID:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->qcircleUpSource:I

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 465
    .line 466
    .line 467
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->qcircleUpType:I

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 470
    .line 471
    .line 472
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isNeedVideoSave:Z

    .line 473
    .line 474
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->selectedLabelInfos:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->hasSelectCover:Z

    .line 483
    .line 484
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->clientTraceId:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->groupId:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->uinId:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->recommendTheSameCity:Z

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 505
    .line 506
    .line 507
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->selectedJurisdiction:Z

    .line 508
    .line 509
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicMid:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-wide v2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicId:J

    .line 518
    .line 519
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicName:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-wide v2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubStartTime:J

    .line 528
    .line 529
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mClientKey:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->reExport:Z

    .line 538
    .line 539
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 540
    .line 541
    .line 542
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicScene:I

    .line 543
    .line 544
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 545
    .line 546
    .line 547
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicAuthorUid:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mediaRecords:Ljava/util/ArrayList;

    .line 553
    .line 554
    if-nez v0, :cond_a

    .line 555
    .line 556
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 565
    .line 566
    .line 567
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mediaRecords:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_b

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Ljava/util/List;

    .line 584
    .line 585
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_b
    :goto_b
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->config:Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;

    .line 590
    .line 591
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 592
    .line 593
    .line 594
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isUseHDUpload:Z

    .line 595
    .line 596
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 597
    .line 598
    .line 599
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mSchema:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->datongParams:Ljava/util/HashMap;

    .line 605
    .line 606
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 607
    .line 608
    .line 609
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mTaskBuildType:I

    .line 610
    .line 611
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 612
    .line 613
    .line 614
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->mVideoEstimateSizeList:Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 617
    .line 618
    .line 619
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->isTrueUpload:Z

    .line 620
    .line 621
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 622
    .line 623
    .line 624
    return-void
.end method
