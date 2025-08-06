.class public final Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac$TabInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final fixed32_timestamp_android:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final fixed32_timestamp_ios:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final int32_segment_flag_android:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_segment_flag_ios:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_magic_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac$TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac$TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_smallbq_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac$TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_tab_id:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "fixed32_timestamp_ios"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "int32_segment_flag_ios"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fixed32_timestamp_android"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "int32_segment_flag_android"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_tabinfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_magic_tabinfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_smallbq_tabinfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_tab_id"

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
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const-class v3, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0xd
        0x10
        0x1d
        0x20
        0x2a
        0x32
        0x3a
        0x40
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->fixed32_timestamp_ios:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->int32_segment_flag_ios:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->fixed32_timestamp_android:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->int32_segment_flag_android:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac$TabInfo;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->rpt_msg_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->rpt_magic_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->rpt_smallbq_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 56
    .line 57
    return-void
.end method
