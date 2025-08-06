.class public final Lface/qqlogin/Appconf$AppConfResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lface/qqlogin/Appconf$AppConfResponse;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ActionSeq:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final AppName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ColorSeq:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final Debug:Lcom/tencent/mobileqq/pb/PBStringField;

.field public EncContext:Lface/qqlogin/FaceCommon$EncryptContext;

.field public final ErrMsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Mode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final Ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final Session:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Wordings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lface/qqlogin/Appconf$Wording;",
            ">;"
        }
    .end annotation
.end field

.field public final huiyan_sdk_token:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final protocols:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lface/qqlogin/Appconf$ServiceProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final select_data:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AppName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Wordings"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "Mode"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ColorSeq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "Session"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "Ret"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ErrMsg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "Debug"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "EncContext"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ActionSeq"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "protocols"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "select_data"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "huiyan_sdk_token"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    const/4 v7, 0x3

    .line 73
    aput-object v3, v0, v7

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    aput-object v5, v0, v7

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    aput-object v4, v0, v7

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    aput-object v6, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xc

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const-class v3, Lface/qqlogin/Appconf$AppConfResponse;

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lface/qqlogin/Appconf$AppConfResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x7a
        0xa2
        0xb2
        0xba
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
    iput-object v1, p0, Lface/qqlogin/Appconf$AppConfResponse;->AppName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-class v1, Lface/qqlogin/Appconf$Wording;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lface/qqlogin/Appconf$AppConfResponse;->Wordings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lface/qqlogin/Appconf$AppConfResponse;->Mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lface/qqlogin/Appconf$AppConfResponse;->ColorSeq:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lface/qqlogin/Appconf$AppConfResponse;->Session:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lface/qqlogin/Appconf$AppConfResponse;->Ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lface/qqlogin/Appconf$AppConfResponse;->ErrMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lface/qqlogin/Appconf$AppConfResponse;->Debug:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    new-instance v1, Lface/qqlogin/FaceCommon$EncryptContext;

    .line 61
    .line 62
    invoke-direct {v1}, Lface/qqlogin/FaceCommon$EncryptContext;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lface/qqlogin/Appconf$AppConfResponse;->EncContext:Lface/qqlogin/FaceCommon$EncryptContext;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lface/qqlogin/Appconf$AppConfResponse;->ActionSeq:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    const-class v1, Lface/qqlogin/Appconf$ServiceProtocol;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lface/qqlogin/Appconf$AppConfResponse;->protocols:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lface/qqlogin/Appconf$AppConfResponse;->select_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lface/qqlogin/Appconf$AppConfResponse;->huiyan_sdk_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    return-void
.end method
