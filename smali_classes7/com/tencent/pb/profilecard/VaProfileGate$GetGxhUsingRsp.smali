.class public final Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ip_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ip_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$GxhIPCollection;",
            ">;"
        }
    .end annotation
.end field

.field public final is_on:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$GxhUsingItem;",
            ">;"
        }
    .end annotation
.end field

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final suit_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final suit_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$GxhSuit;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "item_list"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "jump_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "is_on"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "suit_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "suit_jump_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "title"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ip_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ip_jump_url"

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
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    aput-object v6, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    aput-object v7, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    aput-object v6, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    aput-object v6, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const-class v3, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/pb/profilecard/VaProfileGate$GxhUsingItem;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->is_on:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    const-class v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhSuit;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->suit_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->suit_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    const-class v1, Lcom/tencent/pb/profilecard/VaProfileGate$GxhIPCollection;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->ip_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->ip_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    return-void
.end method
