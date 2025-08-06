.class public final Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public bottom_menu:Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;

.field public ext_info:Lcom/tencent/qzone/pb/QZoneBase$CommonExt;

.field public final is_finish:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final message_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$Message;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "is_finish"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bottom_menu"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ext_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "message_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "attach_info"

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
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;

    .line 50
    .line 51
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qzone/pb/QZoneBase$CommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qzone/pb/QZoneBase$CommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;->ext_info:Lcom/tencent/qzone/pb/QZoneBase$CommonExt;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$Message;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;->message_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;->is_finish:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qzone/pb/QZoneOfficialAccount$GetMessageListRsp;->bottom_menu:Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;

    .line 41
    .line 42
    return-void
.end method
