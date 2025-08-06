.class public final Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_apply_download_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;

.field public msg_apply_preview_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewReq;

.field public msg_apply_security_strike_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$SecurityStrikeReq;

.field public msg_apply_upload_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;

.field public final msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_channel_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

.field public final msg_cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final msg_terminal_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_upload_completed_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_bus_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_channel_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_terminal_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_apply_upload_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_upload_completed_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_apply_download_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_apply_preview_req"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_apply_security_strike_req"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const-class v3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x8
        0x18
        0x22
        0x28
        0x322
        0x642
        0x962
        0xc82
        0xfa2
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_channel_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_terminal_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;

    .line 31
    .line 32
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_apply_upload_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;

    .line 36
    .line 37
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;

    .line 38
    .line 39
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_upload_completed_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;

    .line 43
    .line 44
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;

    .line 45
    .line 46
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_apply_download_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;

    .line 50
    .line 51
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewReq;

    .line 52
    .line 53
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewReq;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_apply_preview_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewReq;

    .line 57
    .line 58
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$SecurityStrikeReq;

    .line 59
    .line 60
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$SecurityStrikeReq;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_apply_security_strike_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$SecurityStrikeReq;

    .line 64
    .line 65
    return-void
.end method
