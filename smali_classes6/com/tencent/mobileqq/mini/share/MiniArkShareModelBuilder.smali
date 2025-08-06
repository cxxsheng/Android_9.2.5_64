.class public Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private appId:Ljava/lang/String;

.field private appidRich:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

.field private extInfo:LNS_COMM/COMM$StCommonExt;

.field private guildSuccessAction:I

.field private iconUrl:Ljava/lang/String;

.field private jumpUrl:Ljava/lang/String;

.field private miniAppShareFrom:I

.field private picUrl:Ljava/lang/String;

.field private rcvOpenId:Ljava/lang/String;

.field private requestCode:I

.field private shareBusinessType:I

.field private shareChatModel:Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;

.field private shareOrigin:I

.field private shareScene:I

.field private shareTarget:I

.field private shareTemplateType:I

.field private templateData:Ljava/lang/String;

.field private templateId:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private versionId:Ljava/lang/String;

.field private versionType:I

.field private vidUrl:Ljava/lang/String;

.field private webURL:Ljava/lang/String;

.field private withShareTicket:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->requestCode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public createMiniArkShareModel()Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v28, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 4
    .line 5
    move-object/from16 v1, v28

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->appId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->description:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareScene:I

    .line 14
    .line 15
    iget v6, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareTemplateType:I

    .line 16
    .line 17
    iget v7, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareBusinessType:I

    .line 18
    .line 19
    iget-object v8, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->picUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->vidUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->jumpUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->iconUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget v12, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->versionType:I

    .line 28
    .line 29
    iget-object v13, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->versionId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->webURL:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v15, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->appidRich:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v29, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->templateId:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->templateData:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 46
    .line 47
    move-object/from16 v18, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareChatModel:Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;

    .line 50
    .line 51
    move-object/from16 v19, v1

    .line 52
    .line 53
    iget v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareTarget:I

    .line 54
    .line 55
    move/from16 v20, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->rcvOpenId:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v21, v1

    .line 60
    .line 61
    iget-boolean v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->withShareTicket:Z

    .line 62
    .line 63
    move/from16 v22, v1

    .line 64
    .line 65
    iget v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->miniAppShareFrom:I

    .line 66
    .line 67
    move/from16 v23, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 70
    .line 71
    move-object/from16 v24, v1

    .line 72
    .line 73
    iget v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareOrigin:I

    .line 74
    .line 75
    move/from16 v25, v1

    .line 76
    .line 77
    iget v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->guildSuccessAction:I

    .line 78
    .line 79
    move/from16 v26, v1

    .line 80
    .line 81
    iget v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->requestCode:I

    .line 82
    .line 83
    move/from16 v27, v1

    .line 84
    .line 85
    move-object/from16 v1, v29

    .line 86
    .line 87
    invoke-direct/range {v1 .. v27}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;ILjava/lang/String;ZILNS_COMM/COMM$StCommonExt;III)V

    .line 88
    .line 89
    .line 90
    return-object v28
.end method

.method public setAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppidRich(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->appidRich:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEntryModel(Lcom/tencent/mobileqq/mini/sdk/EntryModel;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtInfo(LNS_COMM/COMM$StCommonExt;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGuildSuccessAction(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->guildSuccessAction:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setJumpUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMiniAppShareFrom(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->miniAppShareFrom:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPicUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->picUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRcvOpenId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->rcvOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareBusinessType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareBusinessType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareChatModel(Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareChatModel:Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareOrigin(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareOrigin:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareRequestCode(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->requestCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareScene(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareScene:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareTarget(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareTarget:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareTemplateType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->shareTemplateType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTemplateData(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->templateData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTemplateId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersionId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->versionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersionType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->versionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVidUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->vidUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebURL(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->webURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWithShareTicket(Z)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->withShareTicket:Z

    .line 2
    .line 3
    return-object p0
.end method
