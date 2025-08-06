.class public final Lqshadow/QShadowMetaMaterial$MaterialInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqshadow/QShadowMetaMaterial$MaterialInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final additionalFields:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/QShadowMetaMaterial$AdditionalEntry;",
            ">;"
        }
    .end annotation
.end field

.field public additionalPackage:Lqshadow/QShadowMetaMaterial$MetaAdditionalPackage;

.field public final authorName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final checksumMd5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final displayName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public metaSdkInfo:Lqshadow/QShadowMetaMaterial$MetaSdkInfo;

.field public final packageURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final thumbHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final thumbURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final thumbWidth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final usageCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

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
    const-string/jumbo v3, "metaSdkInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "thumbURL"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "thumbWidth"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "thumbHeight"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "packageURL"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "checksumMd5"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "additionalPackage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "additionalFields"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "displayName"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "authorName"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "usageCnt"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    aput-object v6, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v6, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xb

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const-class v3, Lqshadow/QShadowMetaMaterial$MaterialInfo;

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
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
    iput-object v1, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lqshadow/QShadowMetaMaterial$MetaSdkInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lqshadow/QShadowMetaMaterial$MetaSdkInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->metaSdkInfo:Lqshadow/QShadowMetaMaterial$MetaSdkInfo;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->thumbURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->thumbWidth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->thumbHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->packageURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->checksumMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    new-instance v2, Lqshadow/QShadowMetaMaterial$MetaAdditionalPackage;

    .line 52
    .line 53
    invoke-direct {v2}, Lqshadow/QShadowMetaMaterial$MetaAdditionalPackage;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->additionalPackage:Lqshadow/QShadowMetaMaterial$MetaAdditionalPackage;

    .line 57
    .line 58
    const-class v2, Lqshadow/QShadowMetaMaterial$AdditionalEntry;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->additionalFields:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->displayName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->authorName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lqshadow/QShadowMetaMaterial$MaterialInfo;->usageCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    return-void
.end method
