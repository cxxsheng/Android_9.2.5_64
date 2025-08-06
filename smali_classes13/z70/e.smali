.class public abstract Lz70/e;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(I[BLandroid/os/Bundle;)V
    .locals 11

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p3, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;

    .line 7
    .line 8
    invoke-direct {p3}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;->group_file_cnt_rsp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountRspBody;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "TroopFileProtocol"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "no group_file_cnt_rsp rsp."

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-virtual/range {v0 .. v5}, Lz70/e;->c(ZZIII)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;->group_file_cnt_rsp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountRspBody;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountRspBody;

    .line 55
    .line 56
    iget-object p3, p2, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountRspBody;->bool_file_too_many:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object p3, p2, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountRspBody;->uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object p2, p2, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountRspBody;->uint32_limit_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v1, 0x1

    .line 75
    move-object v0, p0

    .line 76
    move v5, p1

    .line 77
    invoke-virtual/range {v0 .. v5}, Lz70/e;->c(ZZIII)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v5, p0

    .line 87
    invoke-virtual/range {v5 .. v10}, Lz70/e;->c(ZZIII)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v0, p0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lz70/e;->c(ZZIII)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public abstract c(ZZIII)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/e;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
