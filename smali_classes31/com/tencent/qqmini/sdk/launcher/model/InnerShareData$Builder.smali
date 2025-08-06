.class public Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCallbackId(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->callbackId:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setEntryModel(Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 4
    .line 5
    return-object p0
.end method

.method public setEntryPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "entryPath\uff1a"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "delan"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryPath:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method public setEvent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->event:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setExtInfo(LNS_COMM/COMM$StCommonExt;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 4
    .line 5
    return-object p0
.end method

.method public setFromActivity(Landroid/app/Activity;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 4
    .line 5
    return-object p0
.end method

.method public setIsLocalPic(Z)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->isLocalPic:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public setRecvOpenId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->recvOpenId:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setShareChatModel(Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareChatModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 4
    .line 5
    return-object p0
.end method

.method public setShareInMiniProcess(Z)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareInMiniProcess:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setShareItemId(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareItemId:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setShareOrigin(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareOrigin:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setSharePicPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setShareScene(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareScene:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setShareSource(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareSource:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setShareTarget(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareItemId(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareItemId(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareItemId(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareItemId(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->isValidExtendedItemId(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareItemId(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public setSubScene(I)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->subScene:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setSummary(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTargetUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->targetUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTemplateData(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateData:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTemplateId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateId:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->title:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setWebUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->webURL:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setWithShareTicket(Z)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->withShareTicket:Z

    .line 4
    .line 5
    return-object p0
.end method
