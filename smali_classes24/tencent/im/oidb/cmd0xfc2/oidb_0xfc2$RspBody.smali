.class public final Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_apply_download_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;

.field public msg_apply_preview_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;

.field public msg_apply_security_strike_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$SecurityStrikeRsp;

.field public msg_apply_upload_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;

.field public final msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final msg_cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_upload_completed_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedRsp;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_cmd"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_bus_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_apply_upload_rsp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_upload_completed_rsp"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_apply_download_rsp"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_apply_preview_rsp"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "msg_apply_security_strike_rsp"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x28
        0x372
        0x692
        0x9b2
        0xcd2
        0xff2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 16
    .line 17
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_apply_upload_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedRsp;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_upload_completed_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedRsp;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_apply_download_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_apply_preview_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$SecurityStrikeRsp;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$SecurityStrikeRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_apply_security_strike_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$SecurityStrikeRsp;

    .line 51
    .line 52
    return-void
.end method
