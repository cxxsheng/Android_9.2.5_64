.class public abstract Lz70/k;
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
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "folderId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "folderName"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    move-object p3, v0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1, p1, v0, p3}, Lz70/k;->c(ZILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;

    .line 30
    .line 31
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;->rename_folder_rsp:Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderRspBody;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderRspBody;

    .line 45
    .line 46
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1, v1, v0, p3}, Lz70/k;->c(ZILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, v1, p1, v0, p3}, Lz70/k;->c(ZILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0, v1, v2, v0, p3}, Lz70/k;->c(ZILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    invoke-virtual {p0, v1, v2, v0, p3}, Lz70/k;->c(ZILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method protected abstract c(ZILjava/lang/String;Ljava/lang/String;)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/k;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
