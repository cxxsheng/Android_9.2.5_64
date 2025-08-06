.class public final Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;

.field public final btn_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final btn_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final got_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final has_got:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final labels:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final public_account_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final receive_way:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recommend_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recommendation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

.field public final tip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total_count:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "skin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "recommendation"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "img"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "labels"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "activity"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "btn_text"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "btn_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "has_got"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "total_count"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "got_count"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "token"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "receive_way"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "public_account_uin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "tip"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "recommend_id"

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
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v6, v0, v3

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
    aput-object v6, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v6, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const-class v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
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
        0x48
        0x50
        0x5a
        0x60
        0x6a
        0x72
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
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->recommendation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->labels:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->btn_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->btn_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->has_got:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->total_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->got_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->receive_way:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->public_account_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->recommend_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    return-void
.end method
