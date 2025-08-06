.class public final Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_phone_type:Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$PhoneInfo;

.field public final rpt_me_channel:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/channel_button/channel_button$Channel;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_section:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/channel_button/channel_button$Section;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_recomm_channel:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/channel_button/channel_button$Channel;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_set_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_set_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_phone_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_me_channel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_recomm_channel"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rpt_msg_section"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object v4, v0, v5

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    aput-object v4, v0, v5

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v5

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/oidb/channel_button/channel_button$Channel;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;->rpt_me_channel:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;->rpt_recomm_channel:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    const-class v0, Ltencent/im/oidb/channel_button/channel_button$Section;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;->rpt_msg_section:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;->uint32_set_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    new-instance v0, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$PhoneInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$PhoneInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$ReqBody;->msg_phone_type:Ltencent/im/oidb/cmd0xbbc/oidb_cmd0xbbc$PhoneInfo;

    .line 39
    .line 40
    return-void
.end method
