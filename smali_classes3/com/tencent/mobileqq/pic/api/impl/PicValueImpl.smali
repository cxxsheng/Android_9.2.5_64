.class public Lcom/tencent/mobileqq/pic/api/impl/PicValueImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/api/IPicValue;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PicValueImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicValueImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public fillStickInfo(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicValueImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    const-string/jumbo v1, "sticker_info"

    .line 21
    .line 22
    .line 23
    const/16 v2, -0x80a

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 45
    .line 46
    const/16 v3, -0x7d0

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 51
    .line 52
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 61
    .line 62
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 69
    .line 70
    if-ne v0, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 89
    .line 90
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 91
    .line 92
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public getAioOtherSpaceValue()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicValueImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-class v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 45
    .line 46
    const-string/jumbo v5, "all"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 54
    .line 55
    const-string/jumbo v4, "aio_image_other_space_value_reduce"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    div-float/2addr v0, v2

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    div-float/2addr v1, v2

    .line 74
    :cond_1
    const/high16 v2, 0x42d80000    # 108.0f

    .line 75
    .line 76
    add-float/2addr v0, v2

    .line 77
    add-float/2addr v0, v1

    .line 78
    float-to-int v0, v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "needReduce:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", otherSpaceValue:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "PicValueImpl"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v0
.end method
