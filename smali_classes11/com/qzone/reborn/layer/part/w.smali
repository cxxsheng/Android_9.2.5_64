.class public Lcom/qzone/reborn/layer/part/w;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnk/a;


# instance fields
.field private G:Landroid/widget/TextView;

.field private H:Z

.field private I:Z

.field protected J:I

.field private K:I

.field private L:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/w;->H:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/w;->I:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/qzone/reborn/layer/part/w;->J:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/qzone/reborn/layer/part/w;->K:I

    .line 14
    .line 15
    return-void
.end method

.method private i9(Lcooperation/qzone/model/PhotoInfo;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lrk/h;->A(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcooperation/qzone/model/PhotoParam;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 55
    .line 56
    iget-object p1, p1, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_0
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 63
    .line 64
    return-object p1
.end method

.method private m9(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget v2, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 16
    .line 17
    if-le v1, v4, :cond_4

    .line 18
    .line 19
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    :goto_0
    move v0, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 p1, 0x137

    .line 28
    .line 29
    if-ne v2, p1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    const/16 p1, 0x17d4

    .line 33
    .line 34
    if-eq v2, p1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    if-ne v2, p1, :cond_4

    .line 38
    .line 39
    :cond_3
    iget p1, v1, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 40
    .line 41
    if-le p1, v4, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    :goto_1
    return v0
.end method

.method private n9()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/w;->H:Z

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/reborn/layer/part/w;->K:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/layer/part/w;->V0(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lnk/b;->I3()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private p9()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ToastCommentSuccess"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u8bc4\u8bba\u6210\u529f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private q9(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v8, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->j()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->j()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;->e()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->j()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;->a()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v6, v0

    .line 63
    move-object v7, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v6, v1

    .line 66
    move-object v7, v6

    .line 67
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->o()Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->o()Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v5, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v5, v2

    .line 89
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e()Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e()Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v9, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v9, v2

    .line 116
    :goto_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f125c65

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    new-instance v10, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v0, v10

    .line 146
    invoke-direct/range {v0 .. v9}, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 147
    .line 148
    .line 149
    iput-object v10, p0, Lcom/qzone/reborn/layer/part/w;->L:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public V0(Ljava/lang/String;I)V
    .locals 5

    .line 1
    iput p2, p0, Lcom/qzone/reborn/layer/part/w;->K:I

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/qzone/reborn/layer/part/w;->I:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v1, "preAct"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/QQMiniManager;->getAppBrandUIClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p2, -0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p2, v0

    .line 64
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "SaySomething"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "\u8bf4\u70b9\u4ec0\u4e48\u5427..."

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "QZoneTextSetting"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->s(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/w;->h9()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->g(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/w;->l9()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->n(Z)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 116
    .line 117
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 118
    .line 119
    const/16 v2, 0x137

    .line 120
    .line 121
    if-ne v1, v2, :cond_2

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    :cond_2
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->j(Z)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->C(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {}, Lfo/i;->c()Lsc/a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p2, p1, v0}, Lsc/a;->m(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method protected g9(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/w;->j9(Lcooperation/qzone/model/PhotoInfo;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lcom/qzone/reborn/layer/part/w;->J:I

    .line 16
    .line 17
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 24
    .line 25
    and-int/2addr v1, v3

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput v2, p0, Lcom/qzone/reborn/layer/part/w;->J:I

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/w;->m9(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 44
    .line 45
    iget-object v6, v6, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setFeedKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 65
    .line 66
    iget v6, v6, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v6, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 73
    .line 74
    iget-wide v6, v6, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 81
    .line 82
    iget v7, v6, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 83
    .line 84
    if-ne v7, v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v6, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v3, v6, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v5, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSrcId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setContent(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsVerified(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/w;->h9()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setContentCacheUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/w;->i9(Lcooperation/qzone/model/PhotoInfo;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget v2, p0, Lcom/qzone/reborn/layer/part/w;->J:I

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSyn(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/util/Pair;

    .line 128
    .line 129
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v1, v2, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/4 v1, 0x0

    .line 138
    :goto_1
    invoke-virtual {p1, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setPairPhoto(Lcom/tencent/util/Pair;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsPrivate(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCommentPics(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget p2, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, p4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setFontInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, p5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSuperFontInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setBarrageEffectInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v4, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->commentPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_2
    return-void
.end method

.method public h9()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 4
    .line 5
    const-wide/16 v2, 0x2711

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 23
    .line 24
    iget-wide v1, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 34
    .line 35
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v2, "_"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 58
    .line 59
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    iget v0, p0, Lcom/qzone/reborn/layer/part/w;->K:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-le v0, v3, :cond_3

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/qzone/reborn/layer/part/w;->K:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_3
    return-object v1
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->initIntentData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->m:Ljava/util/List;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->m:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcooperation/qzone/model/PhotoInfo;

    .line 23
    .line 24
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 25
    .line 26
    const/high16 v2, 0x10000000

    .line 27
    .line 28
    and-int/2addr p1, v2

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/w;->I:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/w;->I:Z

    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method protected j9(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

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
    iput-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 43
    .line 44
    const/16 v1, 0xf

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected k9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected l9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected o9(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "comment_panel_result_bean"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "[onFinishCommentNew] bean is not instanceof"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QZoneFeedxLayerCommentInputPart"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->j()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->j()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;->e()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->j()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;->a()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcooperation/qzone/font/SimpleFontInfo;

    .line 51
    .line 52
    invoke-direct {v3}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    move v0, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    iput v0, v3, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_1
    iput v4, v3, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->j()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v3, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcooperation/qzone/font/DefaultFontInfo;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v6, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v6, v1

    .line 92
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->o()Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->o()Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v7, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v7, v1

    .line 109
    :goto_3
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e()Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e()Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_5
    move-object v8, v1

    .line 124
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/w;->q9(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->q()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    move-object v2, p0

    .line 146
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/reborn/layer/part/w;->g9(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Exception;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "QZoneFeedxLayerCommentInputPart"

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    const-string/jumbo v0, "[onActivityResult] current data should not be null. error: "

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/w;->H:Z

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    if-ne p2, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/layer/part/w;->o9(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x68060596

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/w;->n9()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 9
    .line 10
    const v1, 0xf41e1

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/w;->k9()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/w;->p9()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string/jumbo p1, "FEEDX_LAYER_COMMENT_SUCCESS"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/w;->L:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/w;->L:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;-><init>(Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/w;->L:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 68
    .line 69
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {v0, p1}, Lcom/qzone/util/o;->d(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060596

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/w;->G:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lnk/a;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
