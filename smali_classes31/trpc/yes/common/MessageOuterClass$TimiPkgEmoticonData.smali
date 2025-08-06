.class public final Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final character:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final encryptKey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final epId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final extensionHeight:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final extensionWidth:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final height:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final imageType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isAPNG:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isSound:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final jobType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final keyword:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final keywords:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final width:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "epId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "eId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "encryptKey"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "isSound"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "width"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "height"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "jobType"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "keyword"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "keywords"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "character"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "extensionWidth"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "extensionHeight"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "isAPNG"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "imageType"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    aput-object v3, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    aput-object v4, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    aput-object v4, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    aput-object v4, v0, v6

    .line 91
    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    aput-object v5, v0, v6

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    aput-object v5, v0, v6

    .line 99
    .line 100
    const/16 v6, 0xa

    .line 101
    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/16 v5, 0xb

    .line 105
    .line 106
    aput-object v4, v0, v5

    .line 107
    .line 108
    const/16 v5, 0xc

    .line 109
    .line 110
    aput-object v4, v0, v5

    .line 111
    .line 112
    const/16 v5, 0xd

    .line 113
    .line 114
    aput-object v3, v0, v5

    .line 115
    .line 116
    const/16 v3, 0xe

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const-class v3, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 121
    .line 122
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x70
        0x78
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
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->epId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->eId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->encryptKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->isSound:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->jobType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->keywords:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->character:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->extensionWidth:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->extensionHeight:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->isAPNG:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->imageType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    return-void
.end method
