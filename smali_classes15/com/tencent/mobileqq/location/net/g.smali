.class public Lcom/tencent/mobileqq/location/net/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;)V
    .locals 8

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_lbs_share_change_plus_info:Ltencent/im/oidb/cmd0x857/TroopTips0x857$LbsShareChangePushInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$LbsShareChangePushInfo;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/mobileqq/location/data/b;

    .line 10
    .line 11
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$LbsShareChangePushInfo;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$LbsShareChangePushInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$LbsShareChangePushInfo;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$LbsShareChangePushInfo;->bytes_ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v0, v7

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/location/data/b;-><init>(IJJ[B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/location/e;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, v7}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->processTroopPush(Lcom/tencent/mobileqq/location/data/b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
