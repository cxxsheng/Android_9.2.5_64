.class public Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;
    }
.end annotation


# instance fields
.field private a:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder;->a:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Msg;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
    .locals 4

    .line 1
    const-string/jumbo v0, "GUILD_ID"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/group_pro_proto/user/msgTransData$TransData;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/group_pro_proto/user/msgTransData$TransData;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "MSG_GUILD_TRANS_DATA"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/app/identity/Proto2JsonUtil;->json2Pb(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;

    .line 39
    .line 40
    iget-object v0, v0, Ltencent/im/group_pro_proto/user/msgTransData$TransData;->rpt_client_identity:Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder$MyGProClientIdentityInfo;-><init>(Ltencent/im/group_pro_proto/user/msgTransData$ClientIdentity;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 46
    .line 47
    iget-object p2, p2, Ltencent/im/group_pro_proto/common/common$ExtInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
