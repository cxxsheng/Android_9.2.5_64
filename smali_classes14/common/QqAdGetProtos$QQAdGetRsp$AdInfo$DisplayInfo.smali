.class public final Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$LocalInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public advertiser_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

.field public final animation_effect:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public basic_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

.field public final button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final creative_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ecpm:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final inner_adshowtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public local_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$LocalInfo;

.field public final mini_program_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mini_program_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mini_program_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public muti_pic_text_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;

.field public final pattern_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public video_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

.field public video_info2:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;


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
    const-string/jumbo v2, "pattern_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "creative_size"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "animation_effect"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "basic_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "button_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "muti_pic_text_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "advertiser_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "video_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "local_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "mini_program_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ecpm"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "inner_adshowtype"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "video_info2"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "mini_program_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "mini_program_id"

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
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    aput-object v3, v0, v6

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    const-string/jumbo v4, ""

    .line 116
    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const-class v3, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x5d
        0x60
        0x6a
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->pattern_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->creative_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->animation_effect:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    new-instance v1, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 24
    .line 25
    invoke-direct {v1}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 29
    .line 30
    const-class v1, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    new-instance v1, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;

    .line 39
    .line 40
    invoke-direct {v1}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->muti_pic_text_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;

    .line 44
    .line 45
    new-instance v1, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 51
    .line 52
    new-instance v1, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 53
    .line 54
    invoke-direct {v1}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 58
    .line 59
    new-instance v1, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$LocalInfo;

    .line 60
    .line 61
    invoke-direct {v1}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$LocalInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->local_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$LocalInfo;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->ecpm:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->inner_adshowtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 86
    .line 87
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->video_info2:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 91
    .line 92
    const-string/jumbo v0, ""

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    return-void
.end method
