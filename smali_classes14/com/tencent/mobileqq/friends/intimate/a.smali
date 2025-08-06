.class public Lcom/tencent/mobileqq/friends/intimate/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lmqq/app/AppRuntime;JILcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ltencent/im/oidb/oidb_0xcf3/oidb_0xcf3$ReqBody;

    .line 13
    .line 14
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf3/oidb_0xcf3$ReqBody;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xcf3/oidb_0xcf3$ReqBody;->sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xcf3/oidb_0xcf3$ReqBody;->target_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ltencent/im/oidb/oidb_0xcf3/oidb_0xcf3$ReqBody;->intimate_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "OidbSvc.0xcf3"

    .line 38
    .line 39
    .line 40
    const/16 v5, 0xcf3

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p4

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
