.class public Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyGProClientIdentityInfo"
.end annotation


# instance fields
.field private pbLabel:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;


# direct methods
.method public constructor <init>(Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;->pbLabel:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;)Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;->pbLabel:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;->pbLabel:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;->client_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;->pbLabel:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIdentityBytes()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;-><init>(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
