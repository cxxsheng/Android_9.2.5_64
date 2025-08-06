.class public final Ltencent/im/mutualmark/mutualmark$Info;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/mutualmark/mutualmark$Info;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/mutualmark/mutualmark$Button;",
            ">;"
        }
    .end annotation
.end field

.field public final category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final display_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final graded:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/mutualmark/mutualmark$Graded;",
            ">;"
        }
    .end annotation
.end field

.field public final icon_format:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final intro:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final new_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rarity:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "intro"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "category"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "display_order"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rarity"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "new_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "icon_format"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "action"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "graded"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "flag"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    aput-object v6, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    const/4 v5, 0x0

    .line 80
    aput-object v5, v0, v4

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/16 v4, 0x9

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const-class v3, Ltencent/im/mutualmark/mutualmark$Info;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ltencent/im/mutualmark/mutualmark$Info;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x4a
        0x52
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Info;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Info;->intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Info;->category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Info;->display_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Info;->rarity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Info;->new_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Info;->icon_format:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const-class v2, Ltencent/im/mutualmark/mutualmark$Button;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Info;->action:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    const-class v2, Ltencent/im/mutualmark/mutualmark$Graded;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Info;->graded:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$Info;->flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    return-void
.end method
