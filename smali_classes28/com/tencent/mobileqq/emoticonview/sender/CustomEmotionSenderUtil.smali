.class public Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "CustomEmotionSenderUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    .line 1
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil;->sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 11

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 2
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil;->sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    const-string/jumbo v4, "CustomEmotionSenderUtil"

    const/4 v5, 0x1

    if-nez v1, :cond_1

    const-string/jumbo v0, "sendCustomEmotion url == null"

    .line 3
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p4, :cond_0

    const-string/jumbo v0, "emotionType"

    const-string/jumbo v1, "emotionActionSend"

    const-string/jumbo v2, "5"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    .line 4
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget v10, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "image_send_prepare"

    const-string/jumbo v15, "ChatActivity.sendCustomEmotion"

    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->logUI(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    const v0, 0x7f1225b9

    move-object/from16 v6, p1

    .line 7
    invoke-static {v6, v0, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071510

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    if-eqz p4, :cond_2

    const-string/jumbo v6, "emotionType"

    const-string/jumbo v7, "emotionActionSend"

    const-string/jumbo v8, "6"

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    .line 10
    invoke-static/range {v6 .. v15}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendCustomEmotion file not exist or problme: URL = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v6, p1

    .line 12
    new-instance v4, Lcom/tencent/mobileqq/pic/v$a;

    invoke-direct {v4}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 13
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    const/16 v8, 0x3ee

    .line 14
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 15
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 17
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 19
    iget v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 20
    iget v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->H(I)V

    .line 21
    const-class v9, Lcom/tencent/mobileqq/pic/api/IPicBus;

    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/pic/api/IPicBus;

    const/4 v11, 0x2

    invoke-interface {v10, v11, v8}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    move-result-object v8

    .line 22
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 23
    new-instance v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    invoke-direct {v4}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    const-string/jumbo v10, ""

    if-eqz p6, :cond_4

    const/16 v2, 0x8

    .line 24
    iput v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    if-eqz v3, :cond_7

    const-string/jumbo v2, "widgetinfo"

    .line 25
    invoke-virtual {v3, v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    goto :goto_1

    .line 26
    :cond_4
    iput v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    if-eqz p5, :cond_5

    goto :goto_0

    :cond_5
    move v11, v7

    .line 27
    :goto_0
    iput v11, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    if-eqz p5, :cond_6

    move-object/from16 v10, p7

    .line 28
    :cond_6
    iput-object v10, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 29
    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 30
    :cond_7
    :goto_1
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    goto :goto_2

    :cond_8
    if-eqz p6, :cond_9

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120b24

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    goto :goto_2

    .line 33
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120b23

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 34
    :goto_2
    iput-object v4, v8, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 35
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    invoke-interface {v2, v8}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    if-eqz p4, :cond_a

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v1, v0, v3}, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    :cond_a
    return-void
.end method
