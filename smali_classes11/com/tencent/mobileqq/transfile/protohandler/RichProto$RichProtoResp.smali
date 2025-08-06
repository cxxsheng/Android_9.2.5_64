.class public Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/protohandler/RichProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichProtoResp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$LongStructMessageDownResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$NearbyPeoplePicUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoDownResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgDownResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttDownResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$BDHCommonUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GuildPicUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public resps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method
