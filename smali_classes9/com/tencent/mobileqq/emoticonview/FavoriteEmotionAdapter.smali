.class public Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;
.super Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
        "Lcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback<",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONTENT_HEIGHT:I = 0x3d

.field public static final ERROR_ICON_HEIGHT_OFFSET:I = 0x5

.field public static final IMG_HEIGHT:I = 0x38

.field public static final LOTTIE_MAGIC_FACE_DICE_EMO_ID:Ljava/lang/String; = "358"

.field private static final LOTTIE_MAGIC_FACE_FORCE_UPDATE_COLUMN_NUM_LIMIT:I = 0x5

.field public static final LOTTIE_MAGIC_FACE_RTH_EMO_ID:Ljava/lang/String; = "359"

.field private static final MAGIC_FACE_DICE_PACKAGE_ID:Ljava/lang/String; = "11464"

.field private static final MMKV_KEY_LOTTIE_MAGIC_FACE_RED_DOT_ENABLE:Ljava/lang/String; = "lottie_magic_face_red_dot_enable"

.field private static final MMKV_KEY_LOTTIE_MAGIC_FACE_USER_GUIDE_ENABLE:Ljava/lang/String; = "lottie_magic_face_user_guide_enable"

.field public static final TAG:Ljava/lang/String; = "FavoriteEmotionAdapter"


# instance fields
.field private emotionFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation
.end field

.field private mFavPanelFailedDrawable:Landroid/graphics/drawable/Drawable;

.field private mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field public mInterceptListener:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;

.field private mIsSVipUser:Z

.field private mNeedForceUpdateLottieMagicFaceRedDot:Z

.field private mViewFromLottieMagicFaceUserGuide:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move v3, p4

    .line 5
    move v4, p5

    .line 6
    move v5, p6

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v1

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v3, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    aput-object p7, v3, p1

    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mNeedForceUpdateLottieMagicFaceRedDot:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mViewFromLottieMagicFaceUserGuide:Z

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mFavPanelFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    new-instance p3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->emotionFilterList:Ljava/util/List;

    .line 78
    .line 79
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;

    .line 80
    .line 81
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;-><init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mInterceptListener:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const p3, 0x7f0831ad

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mFavPanelFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mIsSVipUser:Z

    .line 122
    .line 123
    return-void
.end method

.method public static synthetic a(Landroid/view/View;ILjava/lang/String;Lcom/tencent/util/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->lambda$getEmotionView$0(Landroid/view/View;ILjava/lang/String;Lcom/tencent/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->lambda$setSvipPayViewClick$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mNeedForceUpdateLottieMagicFaceRedDot:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mViewFromLottieMagicFaceUserGuide:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getEmoId(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getEmoticonInfoDataIndex(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private filterEmotionPanelData(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->emotionFilterList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->isInEmotionFilterList(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0

    .line 44
    :cond_3
    :goto_1
    return-object p1
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getRoamingType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getClickedTodayKey()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "emoji_svip_pay_click"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method private getEmoId(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private getEmojiInfo(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Lcom/tencent/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    new-instance v1, Lcom/tencent/util/Pair;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private getEmojiMd5(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;->emojiMd5:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method private getEmoticonInfoDataIndex(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private getFavouriteView()Landroid/widget/RelativeLayout;
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->widthPixels:I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 18
    .line 19
    div-int/2addr v2, v3

    .line 20
    const/high16 v3, 0x42740000    # 61.0f

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 23
    .line 24
    mul-float/2addr v4, v3

    .line 25
    float-to-int v3, v4

    .line 26
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f0a679b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 48
    .line 49
    const/high16 v5, 0x42600000    # 56.0f

    .line 50
    .line 51
    mul-float v6, v4, v5

    .line 52
    .line 53
    float-to-int v6, v6

    .line 54
    mul-float/2addr v4, v5

    .line 55
    float-to-int v4, v4

    .line 56
    invoke-direct {v3, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/16 v4, 0xd

    .line 60
    .line 61
    const/4 v6, -0x1

    .line 62
    invoke-virtual {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 63
    .line 64
    .line 65
    const/16 v7, 0xc

    .line 66
    .line 67
    invoke-virtual {v3, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    .line 69
    .line 70
    iget v8, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 71
    .line 72
    const/high16 v9, 0x40a00000    # 5.0f

    .line 73
    .line 74
    mul-float/2addr v8, v9

    .line 75
    float-to-int v8, v8

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-virtual {v3, v10, v10, v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 78
    .line 79
    .line 80
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 81
    .line 82
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 94
    .line 95
    invoke-direct {v1, v3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const v3, 0x7f0a16e3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    .line 106
    iget v8, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 107
    .line 108
    mul-float v11, v8, v5

    .line 109
    .line 110
    float-to-int v11, v11

    .line 111
    mul-float/2addr v8, v5

    .line 112
    float-to-int v8, v8

    .line 113
    invoke-direct {v3, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 120
    .line 121
    .line 122
    iget v8, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 123
    .line 124
    mul-float/2addr v8, v9

    .line 125
    float-to-int v8, v8

    .line 126
    invoke-virtual {v3, v10, v10, v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 143
    .line 144
    invoke-direct {v1, v3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    const v3, 0x7f0a5431

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 154
    .line 155
    iget v8, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 156
    .line 157
    mul-float v11, v8, v5

    .line 158
    .line 159
    float-to-int v11, v11

    .line 160
    mul-float/2addr v8, v5

    .line 161
    float-to-int v5, v8

    .line 162
    invoke-direct {v3, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 169
    .line 170
    .line 171
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 172
    .line 173
    mul-float/2addr v4, v9

    .line 174
    float-to-int v4, v4

    .line 175
    invoke-virtual {v3, v10, v10, v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 184
    .line 185
    .line 186
    const/16 v4, 0x8

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 197
    .line 198
    invoke-direct {v1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    const v3, 0x7f0a18fa

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    const v3, 0x7f084bbc

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 217
    .line 218
    const/high16 v5, 0x41100000    # 9.0f

    .line 219
    .line 220
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-direct {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x3

    .line 232
    invoke-virtual {v3, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x7

    .line 236
    invoke-virtual {v3, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x6

    .line 240
    invoke-virtual {v3, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Landroid/widget/ImageView;

    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 249
    .line 250
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    const v3, 0x7f0a1704

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 260
    .line 261
    const/4 v6, -0x2

    .line 262
    invoke-direct {v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 263
    .line 264
    .line 265
    const v7, 0x7f0831a7

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 275
    .line 276
    .line 277
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 278
    .line 279
    const/high16 v8, -0x3f600000    # -5.0f

    .line 280
    .line 281
    mul-float v9, v7, v8

    .line 282
    .line 283
    float-to-int v9, v9

    .line 284
    mul-float/2addr v7, v8

    .line 285
    float-to-int v7, v7

    .line 286
    invoke-virtual {v3, v10, v10, v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Landroid/widget/ImageView;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 295
    .line 296
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    const v3, 0x7f0a5433

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 306
    .line 307
    invoke-direct {v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 320
    .line 321
    if-eqz v1, :cond_0

    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 325
    .line 326
    .line 327
    :cond_0
    return-object v0
.end method

.method private getLottieMagicFaceRedDotMMKVKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "lottie_magic_face_red_dot_enable"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private getLottieMagicFaceUserGuideMMKVKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "lottie_magic_face_user_guide_enable"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private getPaySvipBannerPos()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->handleSvipOverTime(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->isClickedToday()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->AIO_EMOJI_SVIP_PAY:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v1, 0x43fb0000    # 502.0f

    .line 35
    .line 36
    div-float/2addr v1, v0

    .line 37
    float-to-double v0, v1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-int v0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, -0x1

    .line 45
    :goto_0
    return v0
.end method

.method private getRoamingType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "isUpdate"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getRoamingType return null, "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "FavoriteEmotionAdapter"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v1, v0

    .line 62
    :goto_1
    return-object v1
.end method

.method private getSvipPayView()Landroid/widget/RelativeLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d189c

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const v1, 0x7f0a674c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 25
    .line 26
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/cc746e41-d390-408c-aa6b-419e38a4432f.png"

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->setSvipPayViewClick(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->handleSvipOverTime(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private handleSvipOverTime(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mIsSVipUser:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1f6

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->setRoamingType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isClickedToday()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getClickedTodayKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v2, "vas_emoji_vip"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKV;->getChatBg(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method private isInEmotionFilterList(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->emotionFilterList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 26
    .line 27
    instance-of v3, v2, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    return v4

    .line 60
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v3, v2, :cond_1

    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    return v1
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->showPaySvipDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/widget/ImageView;Lcom/tencent/image/URLImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->updateEmoticonDrawable(Landroid/widget/ImageView;Lcom/tencent/image/URLImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getEmotionView$0(Landroid/view/View;ILjava/lang/String;Lcom/tencent/util/Pair;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;->bindFavoriteEmotionView(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$setSvipPayViewClick$1(Landroid/view/View;)V
    .locals 10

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
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "emoji click pay vip"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "FavoriteEmotionAdapter"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    const-string/jumbo v4, "mvip.n.a.bqsc_ql"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const-string/jumbo v6, "1450000516"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "CJCLUBT"

    .line 28
    .line 29
    .line 30
    const v0, 0x7f1273e5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->setClickedToday()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private setClickedToday()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getClickedTodayKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v2, "vas_emoji_vip"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKV;->getChatBg(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "1"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private setRoamingType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 6
    .line 7
    iput-object p2, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 15
    .line 16
    iput-object p2, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private setSvipPayViewClick(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/ak;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emoticonview/ak;-><init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showPaySvipDialog(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    const v0, 0x7f120d67

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v0, 0x7f120d69

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const v4, 0x7f120d5f

    .line 17
    .line 18
    .line 19
    const v5, 0x7f120d68

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$4;

    .line 23
    .line 24
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$4;-><init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$5;

    .line 28
    .line 29
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$5;-><init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private updateEmoticonDrawable(Landroid/widget/ImageView;Lcom/tencent/image/URLImageView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->isDownloadStarted()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p1, p1, Landroid/graphics/drawable/Animatable;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f0808d5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 63
    .line 64
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 74
    .line 75
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v4, 0x2

    .line 90
    if-eq v1, v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v1, 0x3

    .line 97
    if-ne v0, v1, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    instance-of p1, p1, Landroid/graphics/drawable/Animatable;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 126
    .line 127
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mFavPanelFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_1
    return-void
.end method

.method private updateUI(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v8, :cond_12

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    move-object v10, v0

    .line 17
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 18
    .line 19
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a18fa

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v12, v1

    .line 34
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const v1, 0x7f0a679b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v14, v1

    .line 51
    check-cast v14, Lcom/tencent/image/URLImageView;

    .line 52
    .line 53
    const v1, 0x7f0a77d3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v10, :cond_3

    .line 61
    .line 62
    instance-of v2, v2, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, v7, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mNeedForceUpdateLottieMagicFaceRedDot:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iput-boolean v11, v7, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mNeedForceUpdateLottieMagicFaceRedDot:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    :goto_0
    invoke-virtual {v14, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0a16e3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v15, v0

    .line 85
    check-cast v15, Lcom/tencent/image/URLImageView;

    .line 86
    .line 87
    const v0, 0x7f0a5431

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v6, v0

    .line 95
    check-cast v6, Lcom/tencent/image/URLImageView;

    .line 96
    .line 97
    const v0, 0x7f0a1704

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    instance-of v2, v1, Lcom/tencent/image/URLDrawable;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v1, v10, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v2, "favEdit"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const v5, -0x19000001

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v14, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    const v1, 0x7f0831b7

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 147
    .line 148
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 165
    .line 166
    const v1, 0x7f123de4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_5
    const-string/jumbo v2, "funny_pic"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    const v1, 0x7f0831b4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 197
    .line 198
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 211
    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 215
    .line 216
    const v1, 0x7f123e0b

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_6
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 229
    .line 230
    iget v2, v7, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 231
    .line 232
    const/high16 v3, 0x42600000    # 56.0f

    .line 233
    .line 234
    mul-float v4, v2, v3

    .line 235
    .line 236
    float-to-int v4, v4

    .line 237
    mul-float/2addr v3, v2

    .line 238
    float-to-int v3, v3

    .line 239
    invoke-virtual {v10, v1, v2, v4, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getZoomDrawable(Landroid/content/Context;FII)Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v14, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 247
    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    iget-object v2, v7, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 251
    .line 252
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 257
    .line 258
    const-string/jumbo v4, ""

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 266
    .line 267
    iget v3, v10, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->getAccessibilityDescription(Ljava/lang/Integer;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v14, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    invoke-direct {v7, v10}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getRoamingType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string/jumbo v3, "needUpload"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_8

    .line 292
    .line 293
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 294
    .line 295
    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const v2, 0x7f0808d5

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 320
    .line 321
    move-object v2, v1

    .line 322
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    invoke-virtual {v6, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_8
    const-string/jumbo v3, "failed"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_9

    .line 346
    .line 347
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 348
    .line 349
    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :cond_9
    const/4 v2, 0x4

    .line 367
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    instance-of v0, v1, Lcom/tencent/image/URLDrawable;

    .line 377
    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    move-object v4, v1

    .line 381
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 382
    .line 383
    iget-boolean v0, v7, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mViewFromLottieMagicFaceUserGuide:Z

    .line 384
    .line 385
    if-eqz v0, :cond_a

    .line 386
    .line 387
    instance-of v0, v10, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 388
    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    move-object v0, v10

    .line 392
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string/jumbo v1, "358"

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_a

    .line 406
    .line 407
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 408
    .line 409
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getLottieMagicFaceRedDotMMKVKey()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v1, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    move/from16 v16, v9

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_a
    move/from16 v16, v11

    .line 430
    .line 431
    :goto_1
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;

    .line 432
    .line 433
    move-object v0, v3

    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move/from16 v2, v16

    .line 437
    .line 438
    move-object v13, v3

    .line 439
    move-object v3, v12

    .line 440
    move-object v11, v4

    .line 441
    move-object v4, v14

    .line 442
    move-object v5, v6

    .line 443
    move-object v9, v6

    .line 444
    move-object v6, v10

    .line 445
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;-><init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;ZLandroid/widget/RelativeLayout;Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v13}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v7, v14, v9}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->updateEmoticonDrawable(Landroid/widget/ImageView;Lcom/tencent/image/URLImageView;)V

    .line 452
    .line 453
    .line 454
    if-eqz v16, :cond_b

    .line 455
    .line 456
    invoke-virtual {v11}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/4 v1, 0x1

    .line 461
    if-ne v0, v1, :cond_b

    .line 462
    .line 463
    if-eqz v12, :cond_b

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    :cond_b
    invoke-virtual {v10}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_c

    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 485
    .line 486
    const v2, 0x7f123de0

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_c
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 512
    .line 513
    const v1, 0x7f123de1

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    :cond_d
    :goto_2
    instance-of v0, v10, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 524
    .line 525
    if-nez v0, :cond_e

    .line 526
    .line 527
    invoke-direct {v7, v10}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getEmoticonInfoDataIndex(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->handleSvipOverTime(I)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_e

    .line 536
    .line 537
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 538
    .line 539
    const v1, -0x19000001

    .line 540
    .line 541
    .line 542
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v15, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    :cond_e
    const v0, 0x7f0a5433

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Landroid/widget/ImageView;

    .line 560
    .line 561
    instance-of v1, v10, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 562
    .line 563
    if-eqz v1, :cond_11

    .line 564
    .line 565
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 566
    .line 567
    invoke-virtual {v10}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isSound()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_10

    .line 572
    .line 573
    invoke-virtual {v10}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isNewSoundType()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_f

    .line 578
    .line 579
    const v1, 0x7f0803d1

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 583
    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_f
    const v1, 0x7f084bee

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 590
    .line 591
    .line 592
    :goto_3
    const/4 v1, 0x0

    .line 593
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_10
    const/16 v1, 0x8

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_11
    const/16 v1, 0x8

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    :goto_4
    return-void

    .line 609
    :cond_12
    :goto_5
    const-string/jumbo v0, "FavoriteEmotionAdapter"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v1, "emotionInfo or contentView = null"

    .line 613
    .line 614
    .line 615
    const/4 v2, 0x1

    .line 616
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method


# virtual methods
.method public callbackInMainThread(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->filterEmotionPanelData(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->setData(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getPaySvipBannerPos()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    :cond_1
    return v0
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v4

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    aput-object p3, v5, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v5, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;

    .line 41
    .line 42
    const-string/jumbo p4, "FavoriteEmotionAdapter"

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    if-nez p3, :cond_7

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 54
    .line 55
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo v5, "getEmotionView position = "

    .line 60
    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "; view from inflater"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 103
    .line 104
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 105
    .line 106
    .line 107
    const/4 v7, -0x1

    .line 108
    invoke-direct {p3, v5, v6, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setPanelType(I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 115
    .line 116
    invoke-direct {v1, v7, v7}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    .line 124
    .line 125
    if-nez p2, :cond_2

    .line 126
    .line 127
    const/high16 v1, 0x41800000    # 16.0f

    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 130
    .line 131
    mul-float/2addr v5, v1

    .line 132
    float-to-int v1, v5

    .line 133
    invoke-virtual {p3, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/high16 v1, 0x41600000    # 14.0f

    .line 138
    .line 139
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 140
    .line 141
    mul-float/2addr v5, v1

    .line 142
    float-to-int v1, v5

    .line 143
    invoke-virtual {p3, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    :goto_0
    move v1, v4

    .line 147
    :goto_1
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 148
    .line 149
    if-ge v1, v5, :cond_3

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getFavouriteView()Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getSvipPayView()Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mInterceptListener:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;

    .line 178
    .line 179
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setInterceptListener(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "; view from cache"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {p4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_2
    move-object v1, p3

    .line 214
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 222
    .line 223
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 224
    .line 225
    .line 226
    move-object v1, p3

    .line 227
    check-cast v1, Landroid/view/ViewGroup;

    .line 228
    .line 229
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 230
    .line 231
    add-int/2addr v5, v3

    .line 232
    new-array v5, v5, [Landroid/widget/RelativeLayout;

    .line 233
    .line 234
    iput-object v5, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    move v5, v4

    .line 237
    :goto_3
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 238
    .line 239
    add-int/2addr v6, v3

    .line 240
    if-ge v5, v6, :cond_6

    .line 241
    .line 242
    iget-object v6, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    aput-object v7, v6, v5

    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getPaySvipBannerPos()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-ne p2, v1, :cond_9

    .line 263
    .line 264
    move p2, v4

    .line 265
    :goto_4
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 266
    .line 267
    if-ge p2, v1, :cond_8

    .line 268
    .line 269
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    aget-object v1, v1, p2

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 p2, p2, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    aget-object p1, p1, v1

    .line 282
    .line 283
    if-eqz p1, :cond_e

    .line 284
    .line 285
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->setSvipPayViewClick(Landroid/view/View;Z)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    const-string/jumbo p1, "getEmotionView show SvipBanner"

    .line 298
    .line 299
    .line 300
    invoke-static {p4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_7

    .line 304
    .line 305
    :cond_9
    iget-object p4, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 308
    .line 309
    aget-object p4, p4, v1

    .line 310
    .line 311
    if-eqz p4, :cond_a

    .line 312
    .line 313
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0, p4, v4}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->setSvipPayViewClick(Landroid/view/View;Z)V

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getPaySvipBannerPos()I

    .line 320
    .line 321
    .line 322
    move-result p4

    .line 323
    if-lez p4, :cond_b

    .line 324
    .line 325
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getPaySvipBannerPos()I

    .line 326
    .line 327
    .line 328
    move-result p4

    .line 329
    if-le p2, p4, :cond_b

    .line 330
    .line 331
    add-int/lit8 p2, p2, -0x1

    .line 332
    .line 333
    :cond_b
    move p4, v4

    .line 334
    :goto_5
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 335
    .line 336
    if-ge p4, v1, :cond_e

    .line 337
    .line 338
    mul-int/2addr v1, p2

    .line 339
    add-int/2addr v1, p4

    .line 340
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    sub-int/2addr v2, v3

    .line 347
    const/4 v5, 0x0

    .line 348
    if-le v1, v2, :cond_c

    .line 349
    .line 350
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 351
    .line 352
    aget-object v1, v1, p4

    .line 353
    .line 354
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    aget-object v1, v1, p4

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_c
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 366
    .line 367
    aget-object v2, v2, p4

    .line 368
    .line 369
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 376
    .line 377
    invoke-direct {p0, v2, v6}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->updateUI(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V

    .line 378
    .line 379
    .line 380
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 381
    .line 382
    if-eqz v7, :cond_d

    .line 383
    .line 384
    invoke-interface {v7}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isInAio()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_d

    .line 389
    .line 390
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 394
    .line 395
    .line 396
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getEmojiMd5(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getEmojiInfo(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Lcom/tencent/util/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/al;

    .line 405
    .line 406
    invoke-direct {v8, v2, v1, v7, v6}, Lcom/tencent/mobileqq/emoticonview/al;-><init>(Landroid/view/View;ILjava/lang/String;Lcom/tencent/util/Pair;)V

    .line 407
    .line 408
    .line 409
    const/16 v1, 0x10

    .line 410
    .line 411
    invoke-static {v8, v1, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 412
    .line 413
    .line 414
    :cond_d
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_e
    :goto_7
    return-object p3
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$FavoriteEmotionViewHolder;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "FavoriteEmotionAdapter"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "FavoriteEmotionAdapter itemView onClicked"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v3, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 46
    .line 47
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getImageJobType()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getImageJobType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x4

    .line 66
    if-ne v1, v2, :cond_6

    .line 67
    .line 68
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 69
    .line 70
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getEpid()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, "11464"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getLottieMagicFaceUserGuideMMKVKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sub-int/2addr v4, v3

    .line 109
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v0, v0, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getLottieMagicFaceUserGuideMMKVKey()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 122
    .line 123
    .line 124
    const/16 v0, 0xe6

    .line 125
    .line 126
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f124a50

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const v1, 0x7f123df3

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;-><init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;)V

    .line 151
    .line 152
    .line 153
    const v2, 0x7f123df2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const v0, 0x7f123df5

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    instance-of v0, v0, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    const v0, 0x7f0a18fa

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iput-boolean v5, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mViewFromLottieMagicFaceUserGuide:Z

    .line 195
    .line 196
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 197
    .line 198
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getLottieMagicFaceRedDotMMKVKey()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public refreshPanelData()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "refreshPanelData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "FavoriteEmotionAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, -0x1

    .line 42
    :goto_0
    move v5, v0

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->needShowFavAndFunnyPicIcon()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v9, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    move v9, v2

    .line 59
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->canShowGif()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v10, v1

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    :goto_3
    move v10, v2

    .line 73
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v8, p0

    .line 85
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->asyncGetEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZLcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;ZZ)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->cacheAccessibilityEmotionData()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setEmotionFilterList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->emotionFilterList:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method
