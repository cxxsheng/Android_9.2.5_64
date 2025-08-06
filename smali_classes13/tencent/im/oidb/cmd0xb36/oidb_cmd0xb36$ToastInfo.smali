.class public final Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final expired:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final wording:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "wording"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uins"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "expired"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "link"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "icon"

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
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x2

    .line 54
    aput-object v3, v0, v6

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    aput-object v3, v0, v6

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const-class v3, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->expired:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    return-void
.end method
