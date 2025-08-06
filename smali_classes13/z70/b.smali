.class public abstract Lz70/b;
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
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p3}, Lz70/b;->c(ZILcom/tencent/mobileqq/troop/data/n;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;

    .line 10
    .line 11
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;-><init>()V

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
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;->create_folder_rsp:Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderRspBody;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderRspBody;

    .line 25
    .line 26
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderRspBody;->folder_info:Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/troop/data/n;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/troop/data/n;-><init>(Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1, v0, p2}, Lz70/b;->c(ZILcom/tencent/mobileqq/troop/data/n;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, v0, p1, p3}, Lz70/b;->c(ZILcom/tencent/mobileqq/troop/data/n;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, v0, v1, p3}, Lz70/b;->c(ZILcom/tencent/mobileqq/troop/data/n;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    invoke-virtual {p0, v0, v1, p3}, Lz70/b;->c(ZILcom/tencent/mobileqq/troop/data/n;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method protected abstract c(ZILcom/tencent/mobileqq/troop/data/n;)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/b;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
