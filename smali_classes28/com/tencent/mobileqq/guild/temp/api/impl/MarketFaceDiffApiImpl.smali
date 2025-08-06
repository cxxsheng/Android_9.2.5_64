.class public Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "MarketFaceDiffApiImpl"


# instance fields
.field magicFaceDownloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$b;-><init>(Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->magicFaceDownloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->init()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->updateBubbleView(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private handleMagicFacePlay(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v1, v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->verifyMagicFacePackageIntact(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/core/util/a;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmoticonPackageLoadingProgress(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v2, -0x40800000    # -1.0f

    .line 74
    .line 75
    cmpl-float v1, v2, v1

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->magicFaceDownloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->addEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    iput v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/magicface/drawable/d;->g(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    iput v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 126
    .line 127
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isMagicFaceDownloading:Z

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    return-void
.end method

.method private updateBubbleView(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isSound()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string/jumbo v1, "fromAIO"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getLoadingDrawable(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lhb2/a;->a:Lhb2/a;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, p1}, Lhb2/a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Landroid/util/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public authDownloadEmoticonByFav(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "authDownloadEmoticonByFav epId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " eId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MarketFaceDiffApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/emosm/o;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/emosm/o;->s2(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public bindView(JLandroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Z)V
    .locals 11

    .line 1
    move-wide v3, p1

    .line 2
    move-object v0, p3

    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v6, "bindView msgId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, " isLastMsg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string/jumbo v6, "MarketFaceDiffApiImpl"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 42
    .line 43
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v5, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v1, v5, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->f:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 49
    .line 50
    iput-wide v3, v5, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->k:J

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const v7, 0x7f125092

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v7, v5, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->f:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 68
    .line 69
    invoke-interface {v7}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v7, v7, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->PNG_FRAME_DRAWABLE_MANAGER:I

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v6, p1, p2}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->d(J)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v2, 0x0

    .line 105
    :goto_0
    move v7, v2

    .line 106
    const/4 v8, 0x1

    .line 107
    new-instance v9, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;

    .line 108
    .line 109
    move-object v10, p0

    .line 110
    invoke-direct {v9, p0, v1, p3}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Landroid/widget/ImageView;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v6

    .line 114
    move-object v1, p4

    .line 115
    move-object v2, v5

    .line 116
    move-wide v3, p1

    .line 117
    move v5, v7

    .line 118
    move v6, v8

    .line 119
    move-object v7, v9

    .line 120
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->j(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;JZZLcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public isSupportMagicFace()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public openEmoMarket(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v6, p5

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public syncUpload(Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;->createEmoAddedAuthCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/Object;I)Lcom/tencent/mobileqq/pic/ad;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 33
    .line 34
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public verifyMagicFacePackageIntact(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->verifyMagicFacePackageIntact(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
