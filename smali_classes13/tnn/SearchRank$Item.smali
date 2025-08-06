.class public final Ltnn/SearchRank$Item;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltnn/SearchRank$Item;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attributes:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final degree:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final fileds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltnn/SearchRank$MapFieldEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final match_field:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recent_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sub_type:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uin:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "uin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "degree"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "match_field"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "sub_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "fileds"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "recent_index"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "attributes"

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
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v5, v0, v6

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v4, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    aput-object v4, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v6, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Ltnn/SearchRank$Item;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltnn/SearchRank$Item;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltnn/SearchRank$Item;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltnn/SearchRank$Item;->degree:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltnn/SearchRank$Item;->match_field:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltnn/SearchRank$Item;->sub_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    const-class v1, Ltnn/SearchRank$MapFieldEntry;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltnn/SearchRank$Item;->fileds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltnn/SearchRank$Item;->recent_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltnn/SearchRank$Item;->attributes:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    return-void
.end method
