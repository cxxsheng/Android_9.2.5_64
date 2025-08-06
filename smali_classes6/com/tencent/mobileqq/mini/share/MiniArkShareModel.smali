.class public Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final appId:Ljava/lang/String;

.field private final appidRich:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

.field private final extInfo:LNS_COMM/COMM$StCommonExt;

.field private guildSuccessAction:I

.field private final iconUrl:Ljava/lang/String;

.field private final jumpUrl:Ljava/lang/String;

.field private final miniAppShareFrom:I

.field private picUrl:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private final rcvOpenId:Ljava/lang/String;

.field private final shareBusinessType:I

.field private final shareChatModel:Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;

.field private final shareOrigin:I

.field private shareRequestCode:I

.field private final shareScene:I

.field private final shareTarget:I

.field private final shareTemplateType:I

.field private final templateData:Ljava/lang/String;

.field private final templateId:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final versionId:Ljava/lang/String;

.field private final versionType:I

.field private final vidUrl:Ljava/lang/String;

.field private final webURL:Ljava/lang/String;

.field private final withShareTicket:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;ILjava/lang/String;ZILNS_COMM/COMM$StCommonExt;III)V
    .locals 2

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 2
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->pkgName:Ljava/lang/String;

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->appId:Ljava/lang/String;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->title:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->description:Ljava/lang/String;

    move v1, p4

    .line 6
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareScene:I

    move v1, p5

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareTemplateType:I

    move v1, p6

    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareBusinessType:I

    move-object v1, p7

    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->picUrl:Ljava/lang/String;

    move-object v1, p8

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->vidUrl:Ljava/lang/String;

    move-object v1, p9

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->jumpUrl:Ljava/lang/String;

    move-object v1, p10

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->iconUrl:Ljava/lang/String;

    move v1, p11

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->versionType:I

    move-object v1, p12

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->versionId:Ljava/lang/String;

    move-object v1, p13

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->webURL:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->appidRich:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    move-object/from16 v1, p18

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareChatModel:Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;

    move-object/from16 v1, p15

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->templateId:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->templateData:Ljava/lang/String;

    move/from16 v1, p19

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareTarget:I

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->rcvOpenId:Ljava/lang/String;

    move/from16 v1, p21

    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->withShareTicket:Z

    move/from16 v1, p22

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->miniAppShareFrom:I

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->extInfo:LNS_COMM/COMM$StCommonExt;

    move/from16 v1, p24

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareOrigin:I

    move/from16 v1, p25

    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->guildSuccessAction:I

    move/from16 v1, p26

    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareRequestCode:I

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppidRich()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->appidRich:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntryModel()Lcom/tencent/mobileqq/mini/sdk/EntryModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfo()LNS_COMM/COMM$StCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildSuccessAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->guildSuccessAction:I

    .line 2
    .line 3
    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppShareFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->miniAppShareFrom:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->picUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRcvOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->rcvOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareBusinessType:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareChatModel()Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareChatModel:Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareOrigin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareOrigin:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareRequestCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareRequestCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareScene:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareTarget()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareTarget:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareTemplateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->shareTemplateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTemplateData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->templateData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->versionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->versionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVidUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->vidUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->webURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isWithShareTicket()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->withShareTicket:Z

    .line 2
    .line 3
    return v0
.end method

.method public setGuildSuccessAction(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->guildSuccessAction:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->picUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
