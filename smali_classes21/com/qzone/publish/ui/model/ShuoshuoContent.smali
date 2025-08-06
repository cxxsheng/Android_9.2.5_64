.class public Lcom/qzone/publish/ui/model/ShuoshuoContent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SYN_BIT_KUOLIE:I = 0x10

.field public static final SYN_BIT_QQ:I = 0x1

.field public static final SYN_BIT_RENZHENGHAO:I = 0x20

.field public static final SYN_BIT_WECHAT:I = 0x4

.field public static final SYN_BIT_WEIBO:I = 0x2

.field public static final SYN_BIT_WEISHI:I = 0x8

.field public static final SYN_BIT_WEZONE:I = 0x40


# instance fields
.field private atFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/common/friend/business/model/Friend;",
            ">;"
        }
    .end annotation
.end field

.field private clientKey:Ljava/lang/String;

.field private currentPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field private eggLayoutSwitch:Z

.field private eggsUrlMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private finalPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field private imageShootInfoDateAndWeather:Ljava/lang/String;

.field private imageShootInfoLbs:Ljava/lang/String;

.field private longPicModeOpen:Ljava/lang/Boolean;

.field private mCommdityLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentShootPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field protected mMarkHasCheckFacesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected mMarkNeedShowFaceIconMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected mMarksFaceDataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;>;"
        }
    .end annotation
.end field

.field protected mMarksUploadMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LFileUpload/MarkUinInfoBeforeUpload;",
            ">;"
        }
    .end annotation
.end field

.field private mPriv:I

.field private mPrivUinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRecodeVideoDraftMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSelectedVideoInfoDraftMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mShuoShuoDraftVideoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private publishEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

.field private recordedVideoInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private selectedImage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectedMeidaInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private selectedQzonePhotos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private selectedVideoInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private showType:I

.field private state:I

.field private syncBit:I

.field private textDraft:Ljava/lang/String;

.field private textDraftSource:Ljava/lang/String;

.field private timer:J

.field private titleTextDraft:Ljava/lang/String;

.field private videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->eggLayoutSwitch:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mShuoShuoDraftVideoMap:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mRecodeVideoDraftMap:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mSelectedVideoInfoDraftMap:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarksUploadMap:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarkHasCheckFacesMap:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarksFaceDataMap:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarkNeedShowFaceIconMap:Ljava/util/HashMap;

    .line 55
    .line 56
    iput v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 57
    .line 58
    return-void
.end method

.method private bundleToMap(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v6, v5, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    check-cast v5, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    return-object v0
.end method

.method private mapToBundle(Ljava/util/HashMap;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method private parseBundleToDraftMap()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->bundleToMap(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mShuoShuoDraftVideoMap:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->recordedVideoInfoMap:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->recordedVideoInfoMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->recordedVideoInfoMap:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, v3}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->bundleToMap(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mRecodeVideoDraftMap:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iput-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedVideoInfoMap:Ljava/util/HashMap;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedVideoInfoMap:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedVideoInfoMap:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-direct {p0, v3}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->bundleToMap(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v5, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mSelectedVideoInfoDraftMap:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iput-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    return-void
.end method

.method private resetDraftMapToBundle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mShuoShuoDraftVideoMap:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mShuoShuoDraftVideoMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mapToBundle(Ljava/util/HashMap;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->recordedVideoInfoMap:Ljava/util/HashMap;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mRecodeVideoDraftMap:Ljava/util/HashMap;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mRecodeVideoDraftMap:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->recordedVideoInfoMap:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->recordedVideoInfoMap:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mRecodeVideoDraftMap:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mapToBundle(Ljava/util/HashMap;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedVideoInfoMap:Ljava/util/HashMap;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mSelectedVideoInfoDraftMap:Ljava/util/HashMap;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mSelectedVideoInfoDraftMap:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedVideoInfoMap:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    iget-object v2, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedVideoInfoMap:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mSelectedVideoInfoDraftMap:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mapToBundle(Ljava/util/HashMap;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    return-void
.end method

.method public static toShuoshuoContent(Ljava/lang/String;)Lcom/qzone/publish/ui/model/ShuoshuoContent;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/c;->b()Lcom/tencent/biz/pubaccount/util/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/tencent/biz/pubaccount/util/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->resetDraftMapToBundle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    const/4 p0, 0x4

    .line 18
    const-string/jumbo v0, "to ShuoShuoContent failed"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "shuoshuoContent"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method


# virtual methods
.method public getAtFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/common/friend/business/model/Friend;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->atFriends:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommdityLists()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mCommdityLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->currentPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEggLayoutSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->eggLayoutSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEggsUrlMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->eggsUrlMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventTag()Lcom/qzone/common/event/ui/model/PublishEventTag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->publishEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFinalPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->finalPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageShootInfoDateAndWeather()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->imageShootInfoDateAndWeather:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageShootInfoLbs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->imageShootInfoLbs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsLongPicModeOpen()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->longPicModeOpen:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordedVideoInfoMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->recordedVideoInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedImage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedImage:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedMeidaInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedMeidaInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedQzonePhotos()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedQzonePhotos:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedVideoInfoMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedVideoInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->showType:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public getSyncBit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextDraft()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->textDraft:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextDraftSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->textDraftSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimer()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->timer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitleTextDraft()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->titleTextDraft:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmCurrentShootPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mCurrentShootPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmMarkHasCheckFacesMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarkHasCheckFacesMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmMarkNeedShowFaceIconMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarkNeedShowFaceIconMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmMarksFaceDataMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarksFaceDataMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmMarksUploadMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LFileUpload/MarkUinInfoBeforeUpload;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarksUploadMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmPriv()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mPriv:I

    .line 2
    .line 3
    return v0
.end method

.method public getmPrivUinList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mPrivUinList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAtFriends(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/common/friend/business/model/Friend;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->atFriends:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setClientKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCommdityLists(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mCommdityLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->currentPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setEggLayoutSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->eggLayoutSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEggsUrlMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->eggsUrlMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setEventTag(Lcom/qzone/common/event/ui/model/PublishEventTag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->publishEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 2
    .line 3
    return-void
.end method

.method public setFinalPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->finalPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setImageShootInfoDateAndWeather(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->imageShootInfoDateAndWeather:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImageShootInfoLbs(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->imageShootInfoLbs:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLongPicModeOpen(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->longPicModeOpen:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setRecordedVideoInfoMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->recordedVideoInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedImage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedImage:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedMeidaInfo(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedMeidaInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedQzonePhotos(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedQzonePhotos:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedVideoInfoMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->selectedVideoInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setShowType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->showType:I

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->state:I

    .line 2
    .line 3
    return-void
.end method

.method public setSynBitWezone(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x41

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setSyncQQ(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setSyncRenZhengHao(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x21

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setSyncWechat(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x5

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setSyncWeishi(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->syncBit:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setTextDraft(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->textDraft:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextDraftSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->textDraftSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimer(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->timer:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitleTextDraft(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->titleTextDraft:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setmCurrentShootPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mCurrentShootPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setmMarkHasCheckFacesMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarkHasCheckFacesMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setmMarkNeedShowFaceIconMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarkNeedShowFaceIconMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setmMarksFaceDataMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarksFaceDataMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setmMarksUploadMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LFileUpload/MarkUinInfoBeforeUpload;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mMarksUploadMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setmPriv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mPriv:I

    .line 2
    .line 3
    return-void
.end method

.method public setmPrivUinList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/model/ShuoshuoContent;->mPrivUinList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->parseBundleToDraftMap()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/c;->b()Lcom/tencent/biz/pubaccount/util/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/util/c;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object v0

    .line 13
    :catch_0
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "to ShuoShuoContent String failed"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "shuoshuoContent"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
