.class public Lcom/tencent/qqmini/sdk/utils/MiniProgramShareUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MINI_APP_SHARE_APPID:Ljava/lang/String; = "miniAppShareAppid"

.field public static final MINI_APP_SHARE_APP_TYPE:Ljava/lang/String; = "miniAppShareAppType"

.field public static final MINI_APP_SHARE_DEST_ID:Ljava/lang/String; = "miniAppShareDestId"

.field public static final MINI_APP_SHARE_DEST_TYPE:Ljava/lang/String; = "miniAppShareDestType"

.field public static final MINI_APP_SHARE_FROM:Ljava/lang/String; = "miniAppShareFrom"

.field public static final MINI_APP_SHARE_FROM_DETAIL:I = 0xa

.field public static final MINI_APP_SHARE_FROM_INNER_BUTTON:I = 0xb

.field public static final MINI_APP_SHARE_FROM_MORE_BUTTON:I = 0xc

.field public static final MINI_APP_SHARE_SCENE:Ljava/lang/String; = "miniAppShareScene"

.field public static final MINI_APP_SHARE_TYPE:Ljava/lang/String; = "miniAppShareType"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newShareInfoRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p11

    move-object/from16 v4, p13

    move/from16 v5, p14

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p20

    .line 1
    new-instance v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    invoke-direct {v9}, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;-><init>()V

    if-eqz v0, :cond_0

    .line 2
    iget-object v10, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 4
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 5
    :cond_2
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move v1, p3

    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 6
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    move v1, p4

    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 7
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->templetType:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 8
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->businessType:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v10, p10

    .line 9
    invoke-static {v0, v1, v2, v10, v9}, Lcom/tencent/qqmini/sdk/utils/MiniProgramShareUtils;->setUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;)V

    if-eqz v3, :cond_3

    .line 10
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 11
    :cond_3
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->verType:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    if-eqz v4, :cond_4

    .line 12
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    :cond_4
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->shareType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->withShareTicket:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    if-eqz v6, :cond_5

    .line 15
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->webURL:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    .line 16
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appidRich:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_6
    move-object/from16 v0, p18

    move-object/from16 v1, p19

    .line 17
    invoke-static {v0, v1, v9}, Lcom/tencent/qqmini/sdk/utils/MiniProgramShareUtils;->setTemplate(Ljava/lang/String;Ljava/lang/String;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;)V

    const/4 v0, 0x5

    if-ne v5, v0, :cond_7

    if-eqz v8, :cond_7

    .line 18
    iget-object v0, v9, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->rcvOpenId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_7
    return-object v9
.end method

.method private static setTemplate(Ljava/lang/String;Ljava/lang/String;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;->templateData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->template:LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static setUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p4, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p4, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->vidUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p0, p4, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p3, :cond_3

    .line 23
    .line 24
    iget-object p0, p4, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method
