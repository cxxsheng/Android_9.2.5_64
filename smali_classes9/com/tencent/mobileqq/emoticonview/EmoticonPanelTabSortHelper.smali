.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;
.super Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper<",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final LOG_TAG:Ljava/lang/String; = "EmoticonPanelTabSortHelper"


# instance fields
.field protected mBehindDisSelectedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mEmotionPanelInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mFrontDisSelectedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mHideSettingBtn:Z

.field protected mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field protected mPanelTabSortEnable:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mHideSettingBtn:Z

    .line 37
    .line 38
    return-void
.end method

.method private aiTabEnable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    :cond_1
    move v1, v2

    .line 17
    :cond_2
    return v1
.end method

.method private aniStickerTabEnable()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/i;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    const/16 v3, 0x414

    .line 25
    .line 26
    if-eq v0, v3, :cond_6

    .line 27
    .line 28
    const/16 v3, 0x415

    .line 29
    .line 30
    if-eq v0, v3, :cond_6

    .line 31
    .line 32
    const/16 v3, 0x416

    .line 33
    .line 34
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 v3, 0x2725

    .line 38
    .line 39
    if-ne v0, v3, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelChatPieType()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x77

    .line 48
    .line 49
    if-ne v3, v4, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    new-array v4, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v5, "aniStickerTabEnable return false, sessionType="

    .line 62
    .line 63
    .line 64
    aput-object v5, v4, v1

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, v4, v2

    .line 71
    .line 72
    const-string/jumbo v0, "EmoticonPanelTabSortHelper"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return v1

    .line 79
    :cond_6
    :goto_0
    return v2
.end method

.method private filterFavoriteBtnInMatchChatAndNearby(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x414

    .line 10
    .line 11
    const/16 v2, 0x3e9

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x415

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x416

    .line 40
    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/INearbyProAioUtil;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/INearbyProAioUtil;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelChatPieType()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearbypro/api/INearbyProAioUtil;->checkFavoriteBtnShow(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v2, :cond_2

    .line 72
    .line 73
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 92
    .line 93
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "self_aio_shield_status"

    .line 98
    .line 99
    .line 100
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 155
    .line 156
    iget v3, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 157
    .line 158
    const/4 v4, 0x4

    .line 159
    if-eq v3, v4, :cond_5

    .line 160
    .line 161
    const/4 v4, 0x5

    .line 162
    if-eq v3, v4, :cond_5

    .line 163
    .line 164
    const/16 v4, 0xb

    .line 165
    .line 166
    if-ne v3, v4, :cond_4

    .line 167
    .line 168
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    :cond_7
    return-object v0

    .line 182
    :cond_8
    :goto_1
    return-object p1
.end method


# virtual methods
.method public checkAndRemoveItem(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeSettingAndRecommendEntry(Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected fillDisSelectedDataList(Lcom/tencent/mobileqq/config/business/m;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xe

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    iget-object v4, p1, Lcom/tencent/mobileqq/config/business/m;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_8

    .line 42
    .line 43
    move v4, v3

    .line 44
    move v5, v4

    .line 45
    :goto_0
    iget-object v6, p1, Lcom/tencent/mobileqq/config/business/m;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ge v4, v6, :cond_9

    .line 52
    .line 53
    iget-object v6, p1, Lcom/tencent/mobileqq/config/business/m;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v7, "face"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    const-string/jumbo v7, "add"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 83
    .line 84
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getSessionType()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 91
    .line 92
    invoke-interface {v7}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelChatPieType()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/core/util/a;->o(II)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 103
    .line 104
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 105
    .line 106
    const/16 v8, 0x12

    .line 107
    .line 108
    const/4 v9, 0x4

    .line 109
    invoke-direct {v7, v8, v9, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_2
    if-eqz v5, :cond_3

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 120
    .line 121
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-boolean v6, v6, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 128
    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 132
    .line 133
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getSessionType()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->shouldDisplayBigEmoticon(I)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 146
    .line 147
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 148
    .line 149
    invoke-direct {v7, v1, v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 157
    .line 158
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-boolean v6, v6, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 169
    .line 170
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getSessionType()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->shouldDisplayBigEmoticon(I)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 183
    .line 184
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 185
    .line 186
    invoke-direct {v7, v1, v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const-string/jumbo v7, "setting"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    iget-boolean v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mHideSettingBtn:Z

    .line 203
    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    if-eqz v5, :cond_6

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 210
    .line 211
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 212
    .line 213
    invoke-direct {v7, v0, v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 221
    .line 222
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 223
    .line 224
    invoke-direct {v7, v0, v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 235
    .line 236
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 237
    .line 238
    invoke-direct {v4, v1, v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 245
    .line 246
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 247
    .line 248
    invoke-direct {v1, v0, v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeSettingAndRecommendEntry(Ljava/util/List;)Z

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeSettingAndRecommendEntry(Ljava/util/List;)Z

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public getBehindDisSelectedTabSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public getFrontDisSelectedDataList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFrontDisSelectedTabSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public getGifEntranceIconUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->loadTabSortConObj()Lcom/tencent/mobileqq/config/business/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/m;->h:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public getLastCanSelectedTabIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getBehindDisSelectedTabSize()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v0, v1

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public getPkgEndSwitchSelectIndex()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;->isShowCameraEmoInApp()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x5

    .line 47
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 52
    .line 53
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 62
    .line 63
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 70
    .line 71
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getKanDianBiu()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->getProEmoticonPkgs(ZIZ)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->loadTabSortConObj()Lcom/tencent/mobileqq/config/business/m;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    iget-object v4, v3, Lcom/tencent/mobileqq/config/business/m;->f:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-lez v4, :cond_7

    .line 105
    .line 106
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/m;->f:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v3, v3, Lcom/tencent/mobileqq/config/business/m;->f:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v5, "camera"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;->isShowCameraEmoInApp()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_6

    .line 144
    .line 145
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const-string/jumbo v5, "recommend"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr v0, v1

    .line 171
    return v0
.end method

.method public getSortEmotionPanelInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->filterFavoriteBtnInMatchChatAndNearby(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 69
    .line 70
    iget v4, v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 71
    .line 72
    const/16 v5, 0xd

    .line 73
    .line 74
    if-eq v4, v5, :cond_4

    .line 75
    .line 76
    if-ne v4, v1, :cond_5

    .line 77
    .line 78
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-interface {v4}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/16 v5, 0x271e

    .line 90
    .line 91
    if-ne v4, v5, :cond_3

    .line 92
    .line 93
    iget v4, v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    if-eq v4, v5, :cond_6

    .line 98
    .line 99
    const/16 v5, 0xb

    .line 100
    .line 101
    if-ne v4, v5, :cond_3

    .line 102
    .line 103
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/4 v1, 0x0

    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_a

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 144
    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 v2, 0x1

    .line 160
    if-eq p1, v2, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/16 v2, 0xbb8

    .line 169
    .line 170
    if-ne p1, v2, :cond_c

    .line 171
    .line 172
    :cond_b
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->checkAndRemoveItem(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->checkAndRemoveItem(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->checkAndRemoveItem(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->aiTabEnable()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_d

    .line 190
    .line 191
    const/16 p1, 0x14

    .line 192
    .line 193
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeEmotionPanelInfoByType(Ljava/util/List;I)Z

    .line 194
    .line 195
    .line 196
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->aniStickerTabEnable()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_e

    .line 201
    .line 202
    const/16 p1, 0x13

    .line 203
    .line 204
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeEmotionPanelInfoByType(Ljava/util/List;I)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_e
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isReverseOrderOfRedHeartAndSuperEmoji()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_f

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->reverseTabOrderOfRedHeartAndSuperEmoji(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 220
    .line 221
    const/16 v2, 0xc

    .line 222
    .line 223
    const/4 v3, 0x4

    .line 224
    if-eqz p1, :cond_10

    .line 225
    .line 226
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurFriendUin()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->isQCircleSingleFollow(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_10

    .line 235
    .line 236
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeEmotionPanelInfoByType(Ljava/util/List;I)Z

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeEmotionPanelInfoByType(Ljava/util/List;I)Z

    .line 240
    .line 241
    .line 242
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 243
    .line 244
    if-eqz p1, :cond_11

    .line 245
    .line 246
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurFriendUin()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_11

    .line 255
    .line 256
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 257
    .line 258
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 263
    .line 264
    invoke-interface {v4, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-class v4, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 269
    .line 270
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 275
    .line 276
    invoke-interface {v4, p1}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isRobotUin(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_11

    .line 281
    .line 282
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 289
    .line 290
    const-string/jumbo v4, "robot_hide_gif_9090"

    .line 291
    .line 292
    .line 293
    invoke-interface {p1, v4, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_11

    .line 298
    .line 299
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeEmotionPanelInfoByType(Ljava/util/List;I)Z

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeEmotionPanelInfoByType(Ljava/util/List;I)Z

    .line 303
    .line 304
    .line 305
    const/16 p1, 0x11

    .line 306
    .line 307
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeEmotionPanelInfoByType(Ljava/util/List;I)Z

    .line 308
    .line 309
    .line 310
    const/16 p1, 0x12

    .line 311
    .line 312
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->removeEmotionPanelInfoByType(Ljava/util/List;I)Z

    .line 313
    .line 314
    .line 315
    :cond_11
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateLastSelectedSecondTabIndex()V

    .line 318
    .line 319
    .line 320
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "EmoticonPanelTabSortHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public hideEmoSetting()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mHideSettingBtn:Z

    .line 19
    .line 20
    return-void
.end method

.method public initBefore()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->loadTabSortConObj()Lcom/tencent/mobileqq/config/business/m;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/m;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->isInAIOPanel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 47
    .line 48
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-boolean v3, v3, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mHideAllSettingTabs:Z

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v3, v1

    .line 61
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 62
    .line 63
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 69
    .line 70
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-boolean v3, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideSettingBtn:Z

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 81
    .line 82
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x3

    .line 89
    if-eq v3, v4, :cond_4

    .line 90
    .line 91
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mHideSettingBtn:Z

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    :cond_4
    move v1, v2

    .line 96
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mHideSettingBtn:Z

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 99
    .line 100
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->setMoreSettingVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->setHideMoreAndSettingButton(ZZ)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/emosm/h;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 129
    .line 130
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getSessionType()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelChatPieType()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/core/util/a;->o(II)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    const/4 v3, 0x0

    .line 154
    const/16 v4, 0x12

    .line 155
    .line 156
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->fillDisSelectedDataList(Lcom/tencent/mobileqq/config/business/m;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateLastSelectedSecondTabIndex()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public interestedIn()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    :array_0
    .array-data 4
        0x1
        0x3
        0x8
    .end array-data
.end method

.method protected isInAIOPanel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->kanDianBiu:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOInput()Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    return v0
.end method

.method public isQCircleSingleFollow(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected loadTabSortConObj()Lcom/tencent/mobileqq/config/business/m;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/config/business/m;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/EmoticonTabSortConfProcessor;->h()Lcom/tencent/mobileqq/config/business/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public onDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mFrontDisSelectedDataList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mBehindDisSelectedDataList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateViewPagerScrollEnable(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setSelection(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->performClick(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method protected shouldDisplayBigEmoticon(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/core/util/a;->n(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public updateLastSelectedSecondTabIndex()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    sput v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getBehindDisSelectedTabSize()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getLastCanSelectedTabIndex()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ltz v0, :cond_3

    .line 57
    .line 58
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getLastCanSelectedTabIndex()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-le v0, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getLastCanSelectedTabIndex()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 71
    .line 72
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 73
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v0, v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 88
    .line 89
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    if-ne v1, v2, :cond_4

    .line 94
    .line 95
    sput v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_2
    return-void
.end method

.method public updateOriginalSelectIndex(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-gez p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr p1, v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getLastCanSelectedTabIndex()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le p1, v0, :cond_3

    .line 54
    .line 55
    move p1, v0

    .line 56
    :cond_3
    :goto_0
    return p1
.end method

.method protected updateViewPagerNoScrollItem()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mEmotionPanelInfos:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getLastCanSelectedTabIndex()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setNoScrollItem(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected updateViewPagerScrollEnable(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->mPanelTabSortEnable:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setRightScrollDisEnable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setLeftScrollDisEnable(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getFrontDisSelectedTabSize()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gt p1, v2, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setRightScrollDisEnable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setLeftScrollDisEnable(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getLastCanSelectedTabIndex()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lt p1, v2, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 83
    .line 84
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setRightScrollDisEnable(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setLeftScrollDisEnable(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setRightScrollDisEnable(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 117
    .line 118
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setLeftScrollDisEnable(Z)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateViewPagerNoScrollItem()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
