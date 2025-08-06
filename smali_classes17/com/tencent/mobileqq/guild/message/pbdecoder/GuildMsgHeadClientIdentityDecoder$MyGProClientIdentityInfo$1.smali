.class Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;->getIdentityBytes()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;->this$0:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getClientId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;->this$0:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;->a(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;)Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;->client_identity_bytes:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentityBytes;

    .line 8
    .line 9
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentityBytes;->client_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getDefaultIdentityList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;->this$0:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;->a(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;)Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;->client_identity_bytes:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentityBytes;

    .line 8
    .line 9
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentityBytes;->default_identitys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;

    .line 37
    .line 38
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;-><init>(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v1
.end method

.method public getIdentityList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;->this$0:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;->a(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;)Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;->client_identity_bytes:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentityBytes;

    .line 8
    .line 9
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentityBytes;->identitys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$1;

    .line 28
    .line 29
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$1;-><init>(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method
