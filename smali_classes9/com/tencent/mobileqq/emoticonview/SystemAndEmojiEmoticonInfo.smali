.class public Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;
.super Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;,
        Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BLANK_FILLING_EMOTION_CODE:I = -0x1

.field public static final COLUMNNUM_SYSTEM_AND_EMOJI:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static EMOJI_COUNT:I = 0x0

.field public static final TAG:Ljava/lang/String; = "SystemAndEmojiEmoticonInfo"

.field public static final TITLE_ANI_STICKER:Ljava/lang/String;

.field public static final TITLE_EMOJI:Ljava/lang/String;

.field public static final TITLE_OFTEN:Ljava/lang/String;

.field public static final TITLE_RARE_EMOTION:Ljava/lang/String;

.field public static final TITLE_SMALL_FACE:Ljava/lang/String;

.field public static final TITLE_SYSTEM:Ljava/lang/String;

.field public static final TITLE_YELLOW_FACE:Ljava/lang/String;

.field public static final TYPE_EMOJI:I = 0x2

.field public static final TYPE_SYSTEM:I = 0x1

.field public static final TYPE_TITLE:I = 0x3

.field public static final YELLOW_FACE_ANI_STICKER_PACK_ID:Ljava/lang/String; = "1"


# instance fields
.field public code:I

.field public emotionType:I

.field public isCommonUsed:Z

.field private mDefault:Landroid/graphics/drawable/Drawable;

.field public title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9351

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0xa5

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->EMOJI_COUNT:I

    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const v1, 0x7f12741e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_OFTEN:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    const v1, 0x7f127412

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_SYSTEM:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    const v1, 0x7f127419

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_EMOJI:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    const v1, 0x7f127421

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_SMALL_FACE:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 73
    .line 74
    const v1, 0x7f127424

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_YELLOW_FACE:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 84
    .line 85
    const v1, 0x7f127413

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_ANI_STICKER:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 95
    .line 96
    const v1, 0x7f12741d

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_RARE_EMOTION:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$1;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$1;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    sget v0, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 113
    .line 114
    sput v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 115
    .line 116
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->mDefault:Landroid/graphics/drawable/Drawable;

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->title:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->isCommonUsed:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->mDefault:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->title:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->isCommonUsed:Z

    return-void
.end method

.method private static addEmotionPanelData(Ljava/util/List;Ljava/util/List;IILjava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;II",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_1

    .line 11
    .line 12
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, v8

    .line 18
    move v5, p5

    .line 19
    move-object v6, p4

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    rem-int/2addr p1, p2

    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    :goto_1
    sub-int p4, p2, p1

    .line 40
    .line 41
    if-ge v0, p4, :cond_2

    .line 42
    .line 43
    new-instance p4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    const/4 v4, -0x1

    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v1, p4

    .line 52
    move v3, p3

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public static getAniStickerPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getExtAniStickerOrderList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_6

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const/4 v11, -0x1

    .line 37
    const/4 v0, 0x0

    .line 38
    move-object v5, v0

    .line 39
    move-object v2, v1

    .line 40
    move v6, v11

    .line 41
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v1, "SystemAndEmojiEmoticonInfo"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v12, v0

    .line 55
    check-cast v12, Ljava/lang/Integer;

    .line 56
    .line 57
    if-nez v12, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "[getAniStickerPanelData] error, code is null!"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getAniStickerPackageId(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    const-string/jumbo v3, "getAniStickerPanelData NumberFormatException"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move v0, v11

    .line 87
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getAniStickerPackageName(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    :goto_2
    move v6, v0

    .line 102
    move-object v5, v13

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-static {v5, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    move-object v1, v7

    .line 112
    move/from16 v3, p1

    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addEmotionPanelData(Ljava/util/List;Ljava/util/List;IILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ExtAniStickerEmoticonInfo;

    .line 124
    .line 125
    const/4 v14, 0x7

    .line 126
    const/4 v15, 0x1

    .line 127
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    const-string/jumbo v17, ""

    .line 132
    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object v13, v0

    .line 137
    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/emoticonview/ExtAniStickerEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    move-object v1, v7

    .line 158
    move/from16 v3, p1

    .line 159
    .line 160
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addEmotionPanelData(Ljava/util/List;Ljava/util/List;IILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    const-string/jumbo v0, "[getAniStickerPanelData] curCategoryPackageName is empty!"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_4
    return-object v7
.end method

.method public static getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 2
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;->getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getCustomEmoticonPanelData(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, p1, :cond_1

    .line 18
    .line 19
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, -0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v3, v9

    .line 26
    move-object v7, p0

    .line 27
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    rem-int/2addr p0, p1

    .line 44
    if-lez p0, :cond_2

    .line 45
    .line 46
    :goto_1
    sub-int p2, p1, p0

    .line 47
    .line 48
    if-ge v1, p2, :cond_2

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, -0x1

    .line 55
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v2, p2

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static getEmojiEmoticonPanelData(ILjava/util/ArrayList;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, p0, :cond_1

    .line 18
    .line 19
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, -0x1

    .line 24
    sget-object v7, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_EMOJI:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, v9

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    const-string/jumbo v3, "SystemAndEmojiEmoticonInfo"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "[getEmojiEmoticonPanelData] curEmojiOrderList error, emo code is null!"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 64
    .line 65
    const/4 v7, 0x7

    .line 66
    const/4 v8, 0x2

    .line 67
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v6, v4

    .line 76
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    rem-int/2addr p1, p0

    .line 90
    if-lez p1, :cond_4

    .line 91
    .line 92
    :goto_3
    sub-int v2, p0, p1

    .line 93
    .line 94
    if-ge v1, v2, :cond_4

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 97
    .line 98
    const/4 v4, 0x7

    .line 99
    const/4 v5, 0x2

    .line 100
    const/4 v6, -0x1

    .line 101
    const-string/jumbo v7, ""

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v3, v2

    .line 106
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_4
    return-object v0
.end method

.method public static getEmoticonList(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    sget v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ZII)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getEmoticonList(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 2
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;->getEmoticonList(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ZII)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "ZII)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>()V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ZIILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ZIILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "ZII",
            "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const-string/jumbo p1, "getEmoticonList app = null"

    const-string/jumbo p2, "SystemAndEmojiEmoticonInfo"

    .line 2
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p1, p2, p4}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSysEmotionPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;

    move-result-object p4

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getOrderList()Ljava/util/ArrayList;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    const/4 v3, 0x3

    if-eq p3, v3, :cond_1

    .line 6
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eq p3, v2, :cond_2

    .line 8
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmojiEmoticonPanelData(ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v1
.end method

.method public static getOldEmoticonList([I)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    sget v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->EMOJI_COUNT:I

    .line 5
    .line 6
    add-int/2addr v1, v2

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;->emoticons:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->EMOJI_COUNT:I

    .line 13
    .line 14
    rem-int/lit8 v3, v2, 0x14

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    sub-int/2addr v2, v4

    .line 18
    :goto_0
    sget v5, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->EMOJI_COUNT:I

    .line 19
    .line 20
    sub-int/2addr v5, v3

    .line 21
    if-lt v2, v5, :cond_0

    .line 22
    .line 23
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 24
    .line 25
    const/4 v6, 0x7

    .line 26
    const/4 v7, 0x2

    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v5, v11

    .line 32
    move v8, v2

    .line 33
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    move v5, v2

    .line 44
    :goto_1
    rsub-int/lit8 v6, v3, 0x14

    .line 45
    .line 46
    if-ge v5, v6, :cond_1

    .line 47
    .line 48
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 49
    .line 50
    const/4 v8, 0x7

    .line 51
    const/4 v9, 0x2

    .line 52
    const/4 v10, -0x1

    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v7, v6

    .line 58
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget v5, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->EMOJI_COUNT:I

    .line 68
    .line 69
    sub-int/2addr v5, v3

    .line 70
    sub-int/2addr v5, v4

    .line 71
    :goto_2
    if-ltz v5, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x2

    .line 78
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->checkEmoticonShouldHide(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    const/4 v8, 0x2

    .line 93
    const-string/jumbo v10, ""

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    move-object v6, v3

    .line 98
    move v9, v5

    .line 99
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;->emojiCount:I

    .line 113
    .line 114
    array-length v3, p0

    .line 115
    :goto_4
    if-ge v2, v3, :cond_5

    .line 116
    .line 117
    aget v8, p0, v2

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->checkEmoticonShouldHide(I)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    iget v5, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;->sysEmoticonCount:I

    .line 135
    .line 136
    add-int/2addr v5, v4

    .line 137
    iput v5, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;->sysEmoticonCount:I

    .line 138
    .line 139
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 140
    .line 141
    const/4 v6, 0x7

    .line 142
    const/4 v7, 0x1

    .line 143
    const-string/jumbo v9, ""

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v5, v11

    .line 148
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    return-object v0
.end method

.method public static getOnlySysEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I[I)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "I[I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "SystemAndEmojiEmoticonInfo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "getEmoticonList app = null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    array-length v3, v0

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->getSysEmotionOrder()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    array-length v4, v0

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    array-length v6, v0

    .line 35
    if-ge v5, v6, :cond_3

    .line 36
    .line 37
    aget v6, v0, v5

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move v6, v4

    .line 63
    :goto_1
    if-ge v6, v5, :cond_7

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez v7, :cond_4

    .line 72
    .line 73
    const-string/jumbo v7, "[getEmojiEmoticonPanelData] curEmojiOrderList error, emo code is null!"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-static {v8}, Lcom/tencent/mobileqq/text/TextUtils;->isApolloEmoticon(I)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/4 v9, -0x1

    .line 96
    if-ne v8, v9, :cond_6

    .line 97
    .line 98
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 99
    .line 100
    const/4 v11, 0x7

    .line 101
    const/4 v12, 0x1

    .line 102
    const/4 v13, 0x0

    .line 103
    const-string/jumbo v14, ""

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    move-object v10, v7

    .line 108
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 116
    .line 117
    const/16 v17, 0x7

    .line 118
    .line 119
    const/16 v18, 0x1

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    const-string/jumbo v20, ""

    .line 126
    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    move-object/from16 v16, v8

    .line 131
    .line 132
    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    rem-int v1, v1, p1

    .line 146
    .line 147
    if-lez v1, :cond_8

    .line 148
    .line 149
    :goto_3
    sub-int v2, p1, v1

    .line 150
    .line 151
    if-ge v4, v2, :cond_8

    .line 152
    .line 153
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 154
    .line 155
    const/4 v6, 0x7

    .line 156
    const/4 v7, 0x1

    .line 157
    const/4 v8, -0x1

    .line 158
    const-string/jumbo v9, ""

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    move-object v5, v2

    .line 163
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    return-object v0
.end method

.method public static getPageCount(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x13

    .line 2
    div-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static getPageCount([I)I
    .locals 0

    .line 1
    array-length p0, p0

    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getPageCount(I)I

    move-result p0

    return p0
.end method

.method public static getRecentEmoticonPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSysEmotionPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getOrderList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmojiEmoticonPanelData(ILjava/util/ArrayList;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_OFTEN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1, p3}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getCustomEmoticonPanelData(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x3

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 46
    .line 47
    instance-of v3, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 52
    .line 53
    iget v3, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 54
    .line 55
    if-eq v3, v1, :cond_0

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_OFTEN:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v3, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->title:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 86
    .line 87
    instance-of v2, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 92
    .line 93
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 94
    .line 95
    if-eq v2, v1, :cond_3

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_SYSTEM:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->title:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_8

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 126
    .line 127
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 132
    .line 133
    iget v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 134
    .line 135
    if-eq v0, v1, :cond_6

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_EMOJI:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->title:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    :cond_8
    return-object p3
.end method

.method public static getSmallAndAniStickerPanelData(IZLjava/util/ArrayList;Z)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v6, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/emoticon/rare/config/c;->a:Lcom/tencent/mobileqq/emoticon/rare/config/c;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticon/rare/config/c;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sget-object v2, Lcom/tencent/mobileqq/emoticon/u;->a:Lcom/tencent/mobileqq/emoticon/u;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticon/u;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string/jumbo v3, "SystemAndEmojiEmoticonInfo"

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getExtAniStickerOrderList()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-lez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    new-instance v15, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 81
    .line 82
    const/4 v12, 0x7

    .line 83
    const/4 v13, 0x1

    .line 84
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    move-object v11, v15

    .line 94
    move-object v4, v15

    .line 95
    move-object v15, v10

    .line 96
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string/jumbo v4, "[getSmallAndAniStickerPanelData] curExtAniStickerOrderList error, face code is null!"

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-static {v3, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v2, 0x0

    .line 112
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x0

    .line 117
    :goto_1
    if-ge v5, v4, :cond_a

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Ljava/lang/Integer;

    .line 124
    .line 125
    if-nez v10, :cond_4

    .line 126
    .line 127
    const-string/jumbo v10, "[getSmallAndAniStickerPanelData] curSysFaceOrderList error, face code is null!"

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    invoke-static {v3, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    move/from16 v13, p3

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_4
    const/4 v11, 0x1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/16 v13, 0xff

    .line 146
    .line 147
    if-le v12, v13, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    if-eqz v9, :cond_6

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-static {v12}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    sget-object v13, Lcom/tencent/mobileqq/emoticon/rare/config/c;->a:Lcom/tencent/mobileqq/emoticon/rare/config/c;

    .line 161
    .line 162
    invoke-virtual {v13}, Lcom/tencent/mobileqq/emoticon/rare/config/c;->b()Lcom/tencent/mobileqq/emoticon/rare/config/a;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/emoticon/rare/config/a;->e(I)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_6

    .line 171
    .line 172
    new-instance v12, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 173
    .line 174
    const/4 v14, 0x7

    .line 175
    const/4 v15, 0x1

    .line 176
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    const-string/jumbo v17, ""

    .line 181
    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move-object v13, v12

    .line 186
    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    move/from16 v13, p3

    .line 198
    .line 199
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->isAniStickerEnable(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_8

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move-object v12, v1

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    move-object v12, v7

    .line 217
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    const/4 v15, -0x1

    .line 222
    if-ne v14, v15, :cond_9

    .line 223
    .line 224
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 225
    .line 226
    const/16 v17, 0x7

    .line 227
    .line 228
    const/16 v18, 0x1

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const-string/jumbo v20, ""

    .line 233
    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-object/from16 v16, v10

    .line 238
    .line 239
    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    new-instance v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 247
    .line 248
    const/16 v23, 0x7

    .line 249
    .line 250
    const/16 v24, 0x1

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v25

    .line 256
    const-string/jumbo v26, ""

    .line 257
    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    move-object/from16 v22, v14

    .line 262
    .line 263
    invoke-direct/range {v22 .. v27}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_SYSTEM:Ljava/lang/String;

    .line 281
    .line 282
    const/4 v5, -0x1

    .line 283
    move-object v0, v6

    .line 284
    move-object v1, v7

    .line 285
    move/from16 v2, p0

    .line 286
    .line 287
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addEmotionPanelData(Ljava/util/List;Ljava/util/List;IILjava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    const/4 v3, 0x1

    .line 292
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_ANI_STICKER:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v5, -0x1

    .line 295
    move-object v0, v6

    .line 296
    move/from16 v2, p0

    .line 297
    .line 298
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addEmotionPanelData(Ljava/util/List;Ljava/util/List;IILjava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_SMALL_FACE:Ljava/lang/String;

    .line 302
    .line 303
    move-object v1, v7

    .line 304
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addEmotionPanelData(Ljava/util/List;Ljava/util/List;IILjava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :goto_5
    if-eqz v9, :cond_d

    .line 308
    .line 309
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    sget-object v0, Lcom/tencent/mobileqq/emoticon/rare/config/c;->a:Lcom/tencent/mobileqq/emoticon/rare/config/c;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/rare/config/c;->b()Lcom/tencent/mobileqq/emoticon/rare/config/a;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/rare/config/a;->b()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_RARE_EMOTION:Ljava/lang/String;

    .line 332
    .line 333
    :cond_c
    move-object v4, v0

    .line 334
    const/4 v3, 0x1

    .line 335
    const/4 v5, -0x1

    .line 336
    move-object v0, v6

    .line 337
    move-object v1, v8

    .line 338
    move/from16 v2, p0

    .line 339
    .line 340
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addEmotionPanelData(Ljava/util/List;Ljava/util/List;IILjava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    :cond_d
    :goto_6
    return-object v6
.end method

.method public static getSysEmotionPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getOrderList()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean p2, p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->randomLottieEmoSwitch:Z

    .line 17
    .line 18
    invoke-static {p1, p0, v2, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSmallAndAniStickerPanelData(IZLjava/util/ArrayList;Z)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, p0, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSystemEmoticonPanelData(IZLjava/util/ArrayList;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1
.end method

.method public static getSystemEmoticonPanelData(ILjava/util/ArrayList;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSystemEmoticonPanelData(IZLjava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemEmoticonPanelData(IZLjava/util/ArrayList;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p2

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_6

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    .line 4
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, -0x1

    sget-object v9, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_SYSTEM:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_5

    .line 6
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_2

    const-string/jumbo v7, "SystemAndEmojiEmoticonInfo"

    const-string/jumbo v8, "[getSystemEmoticonPanelData] curSysFaceOrderList error, emo code is null!"

    const/4 v9, 0x1

    .line 7
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xff

    if-le v8, v9, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_4

    .line 10
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    const/4 v11, 0x7

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const/4 v15, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    const/16 v17, 0x7

    const/16 v18, 0x1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v19

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    rem-int/2addr v1, v0

    if-lez v1, :cond_6

    :goto_3
    sub-int v4, v0, v1

    if-ge v3, v4, :cond_6

    .line 13
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, -0x1

    const-string/jumbo v9, ""

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return-object v2
.end method

.method public static getUniversalEmoticonListFromConfig(IZZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getOrderList()Ljava/util/ArrayList;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getOrderList()Ljava/util/ArrayList;

    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p1, :cond_0

    .line 11
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object p1

    .line 12
    instance-of v3, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v3, :cond_0

    .line 13
    const-class v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    move-result-object p1

    invoke-static {p1, p0, p3}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_0
    invoke-static {p0, p3, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSystemEmoticonPanelData(IZLjava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_1

    .line 15
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmojiEmoticonPanelData(ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2
.end method

.method public static getUniversalEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZZZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "IZZZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getOrderList()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getOrderList()Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p0, p1, p4}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p5, :cond_1

    const/4 p0, 0x1

    .line 5
    invoke-static {p1, p4, v0, p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSmallAndAniStickerPanelData(IZLjava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1, p4, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSystemEmoticonPanelData(IZLjava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    if-eqz p3, :cond_2

    .line 7
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmojiEmoticonPanelData(ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v2
.end method

.method public static isAniStickerEnable(IZ)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;->getAniStickerType(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isRandomAniStickerByType(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isBigStickerByType(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static preload(Lmqq/app/AppRuntime;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->a(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Z)V

    .line 9
    .line 10
    .line 11
    const-class v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 18
    .line 19
    invoke-interface {v3, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 24
    .line 25
    invoke-static {p0, v1, v3, v1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ZIILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 38
    .line 39
    mul-int/lit8 v0, v0, 0xc

    .line 40
    .line 41
    move v3, v1

    .line 42
    :goto_0
    if-ge v3, v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 55
    .line 56
    instance-of v5, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 61
    .line 62
    iget v5, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    if-eq v5, v6, :cond_0

    .line 66
    .line 67
    iget v5, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 68
    .line 69
    const/4 v6, -0x1

    .line 70
    if-eq v5, v6, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v5, v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 87
    .line 88
    .line 89
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void
.end method


# virtual methods
.method public addToCommonUsed(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/os/Parcelable;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;->addToCommonUsed(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/os/Parcelable;II)V

    return-void
.end method

.method public addToCommonUsed(Lmqq/app/AppRuntime;Landroid/os/Parcelable;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;->addToCommonUsed(Lmqq/app/AppRuntime;Landroid/os/Parcelable;II)V

    return-void
.end method

.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 42
    .line 43
    if-eq v4, v3, :cond_1

    .line 44
    .line 45
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/text/TextUtils;->getSysEmotcationDrawable(IZ)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 53
    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_0
    return-object p1
.end method

.method public getBigImagePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getServerId(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getFullResPath(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_2
    return-object v2
.end method

.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 24
    .line 25
    return v0
.end method

.method public getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-object p1

    .line 1
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSystemEmojiStaticImg(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-object p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSystemEmojiStaticImg(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getEmoticonType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 24
    .line 25
    return v0
.end method

.method public getEncodedString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public getSystemEmojiStaticImg(IZ)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    if-ne v2, p2, :cond_1

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 46
    .line 47
    if-eq v2, v0, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-ne v1, p2, :cond_2

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 57
    .line 58
    if-eq p2, v0, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_0
    return-object p1
.end method

.method public getThumbImagePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getServerId(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getFullResPath(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_2
    return-object v2
.end method

.method public send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/ISystemAndEmojiSenderService;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/ISystemAndEmojiSenderService;

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    move-object v5, p3

    .line 48
    move-object v6, p4

    .line 49
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/api/ISystemAndEmojiSenderService;->send(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->title:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->isCommonUsed:Z

    .line 36
    .line 37
    int-to-byte p2, p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
