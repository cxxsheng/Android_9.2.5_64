.class public final Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ChecksumMd5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ChecksumMd5High:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ChecksumMd5Low:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ChecksumMd5Mid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ChecksumMd5Superlow:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final DynamicFields:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MapDynamicFields;",
            ">;"
        }
    .end annotation
.end field

.field public final ID:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final Name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final PackageURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final PackageURLHigh:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final PackageURLLow:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final PackageURLMid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final PackageUrlSuperlow:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final SdkVersion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ThumbHeight:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ThumbURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ThumbWidth:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ID"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "SdkVersion"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ThumbURL"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ThumbWidth"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ThumbHeight"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "PackageURL"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ChecksumMd5"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "PackageURLHigh"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ChecksumMd5High"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "PackageURLMid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ChecksumMd5Mid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "PackageURLLow"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ChecksumMd5Low"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "PackageUrlSuperlow"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "ChecksumMd5Superlow"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "DynamicFields"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const-class v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;

    .line 134
    .line 135
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ID:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->Name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->SdkVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ThumbURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ThumbWidth:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ThumbHeight:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLHigh:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5High:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5Mid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLLow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5Low:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageUrlSuperlow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5Superlow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    const-class v0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MapDynamicFields;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->DynamicFields:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    return-void
.end method
