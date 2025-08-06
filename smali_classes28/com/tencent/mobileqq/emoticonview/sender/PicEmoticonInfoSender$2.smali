.class Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendMagicMarketEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

.field final synthetic val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Lcom/tencent/mobileqq/activity/aio/o;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendMarketEmoticon :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/EmoticonPackage;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "null"

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "PicEmoticonInfoSender"

    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget v6, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    if-ne v3, v6, :cond_2

    iget-boolean v6, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    if-nez v6, :cond_4

    .line 4
    :cond_2
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    move v12, v5

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$context:Landroid/content/Context;

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v10, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->openEmojiDetailPage(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 6
    iget-object v13, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v14, "CliOper"

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, "ep_mall"

    const-string/jumbo v18, "0X8005C13"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_4
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-interface {v6}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getMagicFaceSendAccessControl()Z

    move-result v6

    if-nez v6, :cond_5

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$context:Landroid/content/Context;

    const v2, 0x7f1203b2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/EmotionUtils;->c(Landroid/content/Context;I)V

    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v4, "CliOper"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, "ep_mall"

    const-string/jumbo v8, "0X8005C16"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v7, v7, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v7, v8}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$context:Landroid/content/Context;

    const v2, 0x7f120388

    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/EmotionUtils;->f(Landroid/content/Context;II)V

    return-void

    .line 12
    :cond_6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    invoke-interface {v6, v7, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getRandomMaxValue(Lcom/tencent/mobileqq/data/Emoticon;I)I

    move-result v6

    .line 13
    invoke-static {v6}, Lcom/tencent/mobileqq/magicface/drawable/d;->d(I)I

    move-result v6

    if-eqz v1, :cond_7

    .line 14
    iget v5, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 15
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "rscType?"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ";value="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iput-object v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "before play,magicvalue:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iput-object v1, v3, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$context:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V

    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;->postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    return-void
.end method
