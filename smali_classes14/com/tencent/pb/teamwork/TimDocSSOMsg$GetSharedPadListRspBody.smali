.class public final Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_endflag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final rpt_msg_pad_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_retcode"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_total_count"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_timestamp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_msg_pad_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_offset"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bool_endflag"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-class v3, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;->uint32_retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;->uint32_total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;->rpt_msg_pad_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;->uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetSharedPadListRspBody;->bool_endflag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    return-void
.end method
