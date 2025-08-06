.class public abstract Lz70/i;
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
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p3}, Lz70/i;->c(ZILtencent/im/cs/group_file_common/group_file_common$FileInfo;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;

    .line 10
    .line 11
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;->file_info_rsp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoRspBody;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoRspBody;

    .line 25
    .line 26
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoRspBody;->file_info:Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0, p1}, Lz70/i;->c(ZILtencent/im/cs/group_file_common/group_file_common$FileInfo;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, v0, p1, p3}, Lz70/i;->c(ZILtencent/im/cs/group_file_common/group_file_common$FileInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoRspBody;->file_info:Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoRspBody;->file_info:Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v2, v0, p1}, Lz70/i;->c(ZILtencent/im/cs/group_file_common/group_file_common$FileInfo;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0, v0, v1, p3}, Lz70/i;->c(ZILtencent/im/cs/group_file_common/group_file_common$FileInfo;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    invoke-virtual {p0, v0, v1, p3}, Lz70/i;->c(ZILtencent/im/cs/group_file_common/group_file_common$FileInfo;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method protected abstract c(ZILtencent/im/cs/group_file_common/group_file_common$FileInfo;)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/i;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
