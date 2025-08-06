.class public Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;


# static fields
.field public static final ACTION_FOLLOW:I = 0x1

.field public static final ACTION_UNFOLLOW:I = 0x2

.field public static final CMD_CS_ADD_SHORT_VIDEO_FEEDS:S = 0x6020s

.field public static final CMD_CS_APPLY_SHORT_VIDEO:S = 0x6010s


# instance fields
.field mApp:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;JLcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->lambda$getShortLabel$5(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;JLcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->lambda$getMediaDetailInfo$3(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;JIZJILcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->lambda$follow$4(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;JIZJILcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/pb/now/LbsShare$LocationReq;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->lambda$getLbsShareInfo$6(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/pb/now/LbsShare$LocationReq;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->lambda$reportPlay$1(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->lambda$feedsLike$0(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->lambda$feedsUnLike$2(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$feedsLike$0(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;Z)V
    .locals 9

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object p5, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    const/16 v0, 0x6040

    .line 6
    .line 7
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    iget-object p5, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance p5, Lcom/tencent/pb/now/ilive_feeds_like$FeedsLikeReq;

    .line 17
    .line 18
    invoke-direct {p5}, Lcom/tencent/pb/now/ilive_feeds_like$FeedsLikeReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p5, Lcom/tencent/pb/now/ilive_feeds_like$FeedsLikeReq;->id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$a;

    .line 46
    .line 47
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$a;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "OidbSvc.0xada_0"

    .line 55
    .line 56
    .line 57
    const/16 v4, 0xada

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    move-object v6, p4

    .line 63
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private synthetic lambda$feedsUnLike$2(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;Z)V
    .locals 9

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object p5, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    const/16 v0, 0x6040

    .line 6
    .line 7
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    iget-object p5, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance p5, Lcom/tencent/pb/now/ilive_feeds_like$FeedsUnLikeReq;

    .line 17
    .line 18
    invoke-direct {p5}, Lcom/tencent/pb/now/ilive_feeds_like$FeedsUnLikeReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p5, Lcom/tencent/pb/now/ilive_feeds_like$FeedsUnLikeReq;->id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$c;

    .line 46
    .line 47
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$c;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "OidbSvc.0xada_0"

    .line 55
    .line 56
    .line 57
    const/16 v4, 0xada

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    move-object v6, p4

    .line 63
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private synthetic lambda$follow$4(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;JIZJILcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    if-eqz p10, :cond_1

    .line 1
    iget-object v2, v1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v3, 0x218

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 2
    iget-object v2, v1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 3
    new-instance v2, Lcom/tencent/pb/now/ilive_new_anchor_follow_interface$FollowActionReq;

    invoke-direct {v2}, Lcom/tencent/pb/now/ilive_new_anchor_follow_interface$FollowActionReq;-><init>()V

    .line 4
    iget-object v3, v2, Lcom/tencent/pb/now/ilive_new_anchor_follow_interface$FollowActionReq;->anchor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide v4, p2

    invoke-virtual {v3, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 5
    iget-object v3, v2, Lcom/tencent/pb/now/ilive_new_anchor_follow_interface$FollowActionReq;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v4, 0x191

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 6
    iget-object v3, v2, Lcom/tencent/pb/now/ilive_new_anchor_follow_interface$FollowActionReq;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move v4, p4

    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 7
    iget-object v3, v2, Lcom/tencent/pb/now/ilive_new_anchor_follow_interface$FollowActionReq;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    if-eqz p5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    iget-object v3, v2, Lcom/tencent/pb/now/ilive_new_anchor_follow_interface$FollowActionReq;->anchor_nowid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide/from16 v4, p6

    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    iget-object v3, v2, Lcom/tencent/pb/now/ilive_new_anchor_follow_interface$FollowActionReq;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v4, p8

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    iget-object v3, v1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    new-instance v3, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$e;

    move-object/from16 v4, p9

    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$e;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    const-string/jumbo v4, "OidbSvc.0xada_0"

    const/16 v5, 0xada

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object p1, v2

    move-object p2, v3

    move-object p3, v1

    move-object p4, v4

    move p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    .line 13
    invoke-static/range {p1 .. p9}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$getLbsShareInfo$6(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/pb/now/LbsShare$LocationReq;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    const/16 v0, 0x5330

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$g;

    .line 32
    .line 33
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$g;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "OidbSvc.0xada_0"

    .line 41
    .line 42
    .line 43
    const/16 v4, 0xada

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private synthetic lambda$getMediaDetailInfo$3(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 11

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    const/16 v0, 0x7771

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailReq;

    .line 17
    .line 18
    invoke-direct {p4}, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p4, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailReq;->querystring:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 50
    .line 51
    invoke-virtual {p4, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Lcom/tencent/mobileqq/nearby/b;

    .line 56
    .line 57
    iget-object v1, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->buss_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-interface {p4}, Lcom/tencent/mobileqq/nearby/b;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long p4, v2, v4

    .line 66
    .line 67
    if-lez p4, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$d;

    .line 76
    .line 77
    invoke-direct {v3, p0, p2, p3}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$d;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "OidbSvc.0xada_0"

    .line 85
    .line 86
    .line 87
    const/16 v6, 0xada

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private synthetic lambda$getShortLabel$5(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;JLcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 9

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    iget-object p6, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    const/16 v0, 0x7711

    .line 6
    .line 7
    invoke-virtual {p6, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    iget-object p6, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p6, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance p6, Lcom/tencent/pb/now/ilive_short_video_label$GetShortVideoVideoLabelReq;

    .line 17
    .line 18
    invoke-direct {p6}, Lcom/tencent/pb/now/ilive_short_video_label$GetShortVideoVideoLabelReq;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p6, Lcom/tencent/pb/now/ilive_short_video_label$GetShortVideoVideoLabelReq;->feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, p6, Lcom/tencent/pb/now/ilive_short_video_label$GetShortVideoVideoLabelReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$f;

    .line 57
    .line 58
    invoke-direct {v1, p0, p5}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$f;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "OidbSvc.0xada_0"

    .line 66
    .line 67
    .line 68
    const/16 v4, 0xada

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private synthetic lambda$reportPlay$1(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    const/16 v0, 0x6040

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    iget-object p4, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/tencent/pb/now/ilive_feeds_source$CollectFeedsDataReq;

    .line 17
    .line 18
    invoke-direct {p4}, Lcom/tencent/pb/now/ilive_feeds_source$CollectFeedsDataReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p4, Lcom/tencent/pb/now/ilive_feeds_source$CollectFeedsDataReq;->client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p4, Lcom/tencent/pb/now/ilive_feeds_source$CollectFeedsDataReq;->feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$b;

    .line 52
    .line 53
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$b;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "OidbSvc.0xada_0"

    .line 61
    .line 62
    .line 63
    const/16 v4, 0xada

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method


# virtual methods
.method public feedsLike(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    new-instance v6, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 2
    .line 3
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    new-instance v8, Lcom/tencent/mobileqq/nearby/now/protocol/impl/c;

    .line 9
    .line 10
    move-object v0, v8

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, v6

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/c;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v7, v6, v8}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public feedsUnLike(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    new-instance v6, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 2
    .line 3
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    new-instance v8, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;

    .line 9
    .line 10
    move-object v0, v8

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, v6

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v7, v6, v8}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public follow(JJIIZLcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 15

    .line 1
    new-instance v11, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 2
    .line 3
    invoke-direct {v11}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v12, p0

    .line 7
    iget-object v13, v12, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    new-instance v14, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;

    .line 10
    .line 11
    move-object v0, v14

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, v11

    .line 14
    move-wide/from16 v3, p1

    .line 15
    .line 16
    move/from16 v5, p6

    .line 17
    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    move-wide/from16 v7, p3

    .line 21
    .line 22
    move/from16 v9, p5

    .line 23
    .line 24
    move-object/from16 v10, p8

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;JIZJILcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v13, v11, v14}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getLbsShareInfo(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/pb/now/LbsShare$LocationReq;

    .line 2
    .line 3
    new-instance v0, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 4
    .line 5
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/pb/now/LbsShare$LocationReq;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getMediaDetailInfo(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mQueryString = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "getMediaDetailInfo"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/protocol/impl/f;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/f;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getShortLabel(JLjava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 10

    .line 1
    new-instance v7, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 2
    .line 3
    invoke-direct {v7}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v8, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    new-instance v9, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;

    .line 9
    .line 10
    move-object v0, v9

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, v7

    .line 13
    move-object v3, p3

    .line 14
    move-wide v4, p1

    .line 15
    move-object v6, p4

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;JLcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v8, v7, v9}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    move-result-object p1

    return-object p1
.end method

.method public init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    return-object p0
.end method

.method public reportPlay(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/protocol/impl/d;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/d;-><init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
