.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_basic_profile:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;

.field public msg_circle_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;

.field public msg_qzone_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;

.field public final rpt_bytes_longnick:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_quests:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_selected_pic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_next_req_interval:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_next_req_interval"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_basic_profile"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_msg_label"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_qzone_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_selected_pic"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_bytes_longnick"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_msg_quests"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_circle_info"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const-class v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->uint64_next_req_interval:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_basic_profile:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_qzone_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_selected_pic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_bytes_longnick:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_quests:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_circle_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;

    .line 64
    .line 65
    return-void
.end method
