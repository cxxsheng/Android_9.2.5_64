.class public Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;
.super Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COLUMNNUM_CAMERA_EMO:I = 0x4

.field public static final COLUMNNUM_CMSHOW:I = 0x4

.field public static final COLUMNNUM_FAVORITE:I = 0x4

.field public static final COLUMNNUM_HOTPIC_SEARCH:I = 0x4

.field public static final COLUMNNUM_MAGIC_FACE:I = 0x4

.field public static final COLUMNNUM_RECOMMENT:I = 0x3

.field public static final COLUMNNUM_SMALL_EMOTION:I = 0x7

.field public static final COLUMNNUM_ZPLAN:I = 0x4

.field public static final COLUMNNUM_ZPLAN_BIG_SCREEN:I = 0x5

.field public static final COLUMNUM_BIG_EMOTION:I = 0x4

.field public static final COLUMN_NUM_AI_EMOTICON:I = 0x5

.field public static final COLUMN_NUM_ANI_STICKER:I = 0x5

.field public static final COLUMN_NUM_HOTPIC_SEARCH_TAB:I = 0x4

.field public static final PANEL_TYPE_AI:I = 0x16

.field public static final PANEL_TYPE_ANI_STICKER:I = 0x15

.field public static final PANEL_TYPE_BIG_EMOTION_COMPLETE_INVALID:I = 0xa

.field public static final PANEL_TYPE_BIG_EMOTION_DOWNLOADED:I = 0x6

.field public static final PANEL_TYPE_BIG_EMOTION_NEED_UPDATE:I = 0x8

.field public static final PANEL_TYPE_CAMERA_EMOTION:I = 0xd

.field public static final PANEL_TYPE_CMSHOW_EMOTION:I = 0xf

.field public static final PANEL_TYPE_EMOJI_EMOTICON:I = 0x11

.field public static final PANEL_TYPE_EMOTION_COMPLETE_INVALID:I = 0xc

.field public static final PANEL_TYPE_EMOTION_NEED_DOWNLOAD_OR_INVALID:I = 0x7

.field public static final PANEL_TYPE_FAVORITE:I = 0x4

.field public static final PANEL_TYPE_GUILD_REACTION_RECENT_EMOTICON:I = 0x12

.field public static final PANEL_TYPE_HOTPIC_SEARCH_EMOTION:I = 0xe

.field public static final PANEL_TYPE_HOTPIC_SEARCH_TAB:I = 0x14

.field public static final PANEL_TYPE_MAGIC_FACE:I = 0x5

.field public static final PANEL_TYPE_RECOMMEND:I = 0x3

.field public static final PANEL_TYPE_SMALL_EMOTION_COMPLETE_INVALID:I = 0xb

.field public static final PANEL_TYPE_SMALL_EMOTION_DOWNLOADED:I = 0x2

.field public static final PANEL_TYPE_SMALL_EMOTION_NEED_UPDATE:I = 0x9

.field public static final PANEL_TYPE_SYSTEM_AND_EMOJI:I = 0x1

.field public static final PANEL_TYPE_SYS_EMOTICON:I = 0x10

.field public static final PANEL_TYPE_TKD_COMMENT_END:I = 0x44c

.field public static final PANEL_TYPE_TKD_COMMENT_START:I = 0x3e8

.field public static final PANEL_TYPE_ZPLAN_EMOTION:I = 0x13

.field public static final RELATED_EMO_C2C_HTTP_PREFIX:Ljava/lang/String; = "https://c2cpicdw.qpic.cn"

.field public static final RELATED_EMO_GROUP_HTTP_PREFIX:Ljava/lang/String; = "https://gchat.qpic.cn"

.field public static final TAG:Ljava/lang/String; = "EmotionPanelConstans"

.field public static emoticonAIOPreviewExtensionUrl:Ljava/lang/String;

.field public static emoticonEncryptExtensionApngUrl:Ljava/lang/String;

.field public static emoticonEncryptExtensionUrl:Ljava/lang/String;

.field public static emoticonPNGZIPUrl:Ljava/lang/String;

.field public static emoticonPreviewUrl:Ljava/lang/String;

.field public static emoticonRecommendUrl:Ljava/lang/String;

.field public static emoticonSoundUrl:Ljava/lang/String;

.field public static giftBigAnimationPath:Ljava/lang/String;

.field public static smallApngUrl:Ljava/lang/String;

.field public static smallEmoticonJsonUrl:Ljava/lang/String;

.field public static smallEmoticonThumbUrl:Ljava/lang/String;

.field public static smallGifUrl:Ljava/lang/String;

.field public static smallRecommendUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb979

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "https://i.gtimg.cn/qqshow/admindata/comdata/vipSmallEmoji_item_[epId]/[eId].gif"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallGifUrl:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "https://i.gtimg.cn/qqshow/admindata/comdata/vipSmallEmoji_item_[epId]/[eId]_apng.png"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallApngUrl:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "https://i.gtimg.cn/qqshow/admindata/comdata/vipSmallEmoji_item_[epId]/xydata.json"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallEmoticonJsonUrl:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "https://i.gtimg.cn/qqshow/admindata/comdata/vipSmallEmoji_item_[epId]/[eId].png"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallEmoticonThumbUrl:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "https://i.gtimg.cn/club/item/parcel/item/[eIdSub]/[eId]/ring.amr"

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonSoundUrl:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "https://i.gtimg.cn/club/item/parcel/item/[eIdSub]/[eId]/pngframe.zip"

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonPNGZIPUrl:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "https://i.gtimg.cn/club/item/parcel/item/[eIdSub]/[eId]/126x126.png"

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonPreviewUrl:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "https://i.gtimg.cn/club/item/parcel/item/[eIdSub]/[eId]/[width]_[height]"

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonEncryptExtensionUrl:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "https://i.gtimg.cn/club/item/parcel/item/[eIdSub]/[eId]/[width]_[height]_apng"

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonEncryptExtensionApngUrl:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "https://i.gtimg.cn/club/item/parcel/item/[eIdSub]/[eId]/[width]x[height].png"

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonAIOPreviewExtensionUrl:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "https://gxh.vip.qq.com/club/item/parcel/img/parcel/[mod]/[epId]/200x200.png"

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonRecommendUrl:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "https://gxh.vip.qq.com/qqshow/admindata/comdata/vipSmallEmoji_item_[epId]/200x200.png"

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallRecommendUrl:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_GIFT_SAVE:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "[epId]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->giftBigAnimationPath:Ljava/lang/String;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getEmotionPanelType(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Z)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "EmotionPanelConstans"

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "getEmotionPanelType emotionPkg is null; type = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;

    .line 47
    .line 48
    iget v0, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 49
    .line 50
    iget v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;->emoticonPkgNeedUpdate(II)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v0, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v4, 0x2

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "getEmotionPanelType epid = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v5, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "status = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ";shouldUpdate = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    if-eq v0, v1, :cond_8

    .line 113
    .line 114
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->isAuthorized(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-eqz p1, :cond_5

    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    const/16 p0, 0x9

    .line 126
    .line 127
    return p0

    .line 128
    :cond_4
    const/16 p0, 0x8

    .line 129
    .line 130
    return p0

    .line 131
    :cond_5
    if-eq v0, v4, :cond_6

    .line 132
    .line 133
    return v2

    .line 134
    :cond_6
    if-eqz p2, :cond_7

    .line 135
    .line 136
    return v4

    .line 137
    :cond_7
    const/4 p0, 0x6

    .line 138
    return p0

    .line 139
    :cond_8
    :goto_0
    if-ne v0, v4, :cond_9

    .line 140
    .line 141
    const/16 p0, 0xc

    .line 142
    .line 143
    return p0

    .line 144
    :cond_9
    return v2

    .line 145
    :cond_a
    :goto_1
    const-string/jumbo p0, "getEmotionPanelType app or panelinfo is null"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return v0
.end method

.method public static getPanelType(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "getPanelType type = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "EmotionPanelConstans"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v2, 0x1

    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :pswitch_0
    const/16 p0, 0x3e8

    .line 43
    .line 44
    if-lt v1, p0, :cond_2

    .line 45
    .line 46
    const/16 p0, 0x44c

    .line 47
    .line 48
    if-gt v1, p0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :pswitch_1
    const/16 p0, 0x16

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_2
    const/16 p0, 0x15

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_3
    const/16 p0, 0x13

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_4
    const/16 p0, 0x12

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_5
    const/16 p0, 0xf

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_6
    const/16 p0, 0xe

    .line 67
    .line 68
    return p0

    .line 69
    :pswitch_7
    const/16 p0, 0xd

    .line 70
    .line 71
    return p0

    .line 72
    :pswitch_8
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->getEmotionPanelType(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Z)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_9
    const/4 p0, 0x5

    .line 78
    return p0

    .line 79
    :pswitch_a
    const/4 p0, 0x3

    .line 80
    return p0

    .line 81
    :pswitch_b
    return v2

    .line 82
    :pswitch_c
    const/4 v0, 0x0

    .line 83
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->getEmotionPanelType(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Z)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :pswitch_d
    const/4 p0, 0x4

    .line 89
    return p0

    .line 90
    :pswitch_e
    const/16 p0, 0x11

    .line 91
    .line 92
    return p0

    .line 93
    :pswitch_f
    const/16 p0, 0x10

    .line 94
    .line 95
    return p0

    .line 96
    :cond_2
    return v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static isAuthorized(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/data/EmoticonPackage;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;->isAuthorized(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
