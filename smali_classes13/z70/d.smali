.class public abstract Lz70/d;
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
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p3, p1}, Lz70/d;->c(ZI)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;

    .line 9
    .line 10
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RspBody;->delete_folder_rsp:Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderRspBody;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderRspBody;

    .line 24
    .line 25
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1, p3}, Lz70/d;->c(ZI)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p3, p1}, Lz70/d;->c(ZI)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0, p3, v0}, Lz70/d;->c(ZI)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    invoke-virtual {p0, p3, v0}, Lz70/d;->c(ZI)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method protected abstract c(ZI)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/d;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
