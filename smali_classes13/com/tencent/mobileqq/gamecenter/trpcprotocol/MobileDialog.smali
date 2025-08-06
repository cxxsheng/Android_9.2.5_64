.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fromOpenID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fromRoleID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fromTinyID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final partner_status:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final toOpenID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final toRoleID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final toTinyID:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "fromRoleID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fromOpenID"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fromTinyID"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "toRoleID"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "toOpenID"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "toTinyID"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sig"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "partner_status"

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
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x7

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/16 v5, 0x8

    .line 78
    .line 79
    aput-object v4, v0, v5

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->fromRoleID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->fromOpenID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->fromTinyID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->toRoleID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->toOpenID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->toTinyID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->partner_status:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 68
    .line 69
    return-void
.end method
