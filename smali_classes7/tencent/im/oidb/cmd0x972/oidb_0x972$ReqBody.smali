.class public final Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final boold_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final career_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final check_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final city_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final country_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final end_age:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public extension_request_info:Ltencent/im/oidb/cmd0x972/oidb_0x972$ExtensionRequestInfo;

.field public final gander:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final h_city_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final h_country_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final h_province_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final online:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final province_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public search_request:Ltencent/im/oidb/cmd0x972/oidb_0x972$RootSearcherRequest;

.field public final start_age:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final video:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "key_word"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "version"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "search_request"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "gander"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "start_age"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "end_age"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "constellation"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "boold_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "country_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "province_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "city_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "h_country_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "h_province_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "h_city_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "career_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "online"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "video"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "extension_request_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "check_nick"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    aput-object v6, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x7

    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/16 v4, 0x9

    .line 107
    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    aput-object v5, v0, v4

    .line 113
    .line 114
    const/16 v4, 0xb

    .line 115
    .line 116
    aput-object v5, v0, v4

    .line 117
    .line 118
    const/16 v4, 0xc

    .line 119
    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    const/16 v4, 0xd

    .line 123
    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const/16 v4, 0xe

    .line 127
    .line 128
    aput-object v5, v0, v4

    .line 129
    .line 130
    const/16 v4, 0xf

    .line 131
    .line 132
    aput-object v5, v0, v4

    .line 133
    .line 134
    const/16 v4, 0x10

    .line 135
    .line 136
    aput-object v5, v0, v4

    .line 137
    .line 138
    const/16 v4, 0x11

    .line 139
    .line 140
    aput-object v6, v0, v4

    .line 141
    .line 142
    const/16 v4, 0x12

    .line 143
    .line 144
    aput-object v3, v0, v4

    .line 145
    .line 146
    const-class v3, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0x322
        0x32a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    new-instance v1, Ltencent/im/oidb/cmd0x972/oidb_0x972$RootSearcherRequest;

    .line 19
    .line 20
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x972/oidb_0x972$RootSearcherRequest;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->search_request:Ltencent/im/oidb/cmd0x972/oidb_0x972$RootSearcherRequest;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->gander:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->start_age:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->end_age:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->boold_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->country_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->province_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->city_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->h_country_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->h_province_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->h_city_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->career_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->online:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->video:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    new-instance v1, Ltencent/im/oidb/cmd0x972/oidb_0x972$ExtensionRequestInfo;

    .line 111
    .line 112
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x972/oidb_0x972$ExtensionRequestInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->extension_request_info:Ltencent/im/oidb/cmd0x972/oidb_0x972$ExtensionRequestInfo;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ReqBody;->check_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    return-void
.end method
