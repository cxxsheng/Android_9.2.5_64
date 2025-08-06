.class Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;->getDefaultIdentityList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;

.field final synthetic val$identityV3:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;->this$1:Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;->val$identityV3:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;->val$identityV3:Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;

    .line 13
    .line 14
    iget-object v1, v1, Ltencent/im/group_pro_proto/user/msgTransData$IdentityV3;->client_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2$1;-><init>(Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo$1$2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
