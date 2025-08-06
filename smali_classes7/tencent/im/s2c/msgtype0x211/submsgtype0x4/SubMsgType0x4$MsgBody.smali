.class public final Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

.field public msg_not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

.field public msg_wlan_recved_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

.field public msg_xtf_sender_info:Ltencent/im/msg/resv21/hummer_resv_21$XtfSenderInfo;

.field public resv_attr:Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

.field public final uint32_OnlineFileForPolyToOffline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_not_online_file"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_msg_time"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_OnlineFileForPolyToOffline"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "file_image_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_xtf_sender_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "resv_attr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "msg_wlan_recved_notify"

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
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$NotOnlineFile;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->uint32_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->uint32_OnlineFileForPolyToOffline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/msg/resv21/hummer_resv_21$XtfSenderInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/msg/resv21/hummer_resv_21$XtfSenderInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_xtf_sender_info:Ltencent/im/msg/resv21/hummer_resv_21$XtfSenderInfo;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->resv_attr:Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_wlan_recved_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

    .line 51
    .line 52
    return-void
.end method
