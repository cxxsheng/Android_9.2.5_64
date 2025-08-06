.class Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;->getIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2$1;->this$2:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getIdentityType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2$1;->this$2:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;->val$identityV3:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;->identitys:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV2;

    .line 6
    .line 7
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV2;->identity_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getPlateData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2$1;->this$2:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;->val$identityV3:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;->identitys:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV2;

    .line 6
    .line 7
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV2;->third_party_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2$1;->this$2:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;->val$identityV3:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;->identitys:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV2;

    .line 6
    .line 7
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV2;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2$1;->this$2:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;->val$identityV3:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;->identitys:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV2;

    .line 6
    .line 7
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV2;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
