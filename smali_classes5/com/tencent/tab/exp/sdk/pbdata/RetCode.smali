.class public final enum Lcom/tencent/tab/exp/sdk/pbdata/RetCode;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tab/exp/sdk/pbdata/RetCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/tab/exp/sdk/pbdata/RetCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum RET_CODE_APP_ID_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final enum RET_CODE_GUID_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final enum RET_CODE_INVALIDATE_PARAMS:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final enum RET_CODE_NO_PERMISSION:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final enum RET_CODE_SERVER_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final enum RET_CODE_SUCCESS:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final enum RET_CODE_TRAFFIC_LIMIT:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final enum RET_CODE_UNKNOWN:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 2
    .line 3
    const-string/jumbo v1, "RET_CODE_UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_UNKNOWN:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 13
    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    const-string/jumbo v4, "RET_CODE_SUCCESS"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_SUCCESS:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 26
    .line 27
    const/16 v4, 0x65

    .line 28
    .line 29
    const-string/jumbo v6, "RET_CODE_NO_PERMISSION"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v3, v6, v7, v4}, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_NO_PERMISSION:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 39
    .line 40
    const/16 v6, 0x66

    .line 41
    .line 42
    const-string/jumbo v8, "RET_CODE_TRAFFIC_LIMIT"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_TRAFFIC_LIMIT:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 50
    .line 51
    new-instance v6, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 52
    .line 53
    const/16 v8, 0x67

    .line 54
    .line 55
    const-string/jumbo v10, "RET_CODE_APP_ID_ERR"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_APP_ID_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 63
    .line 64
    new-instance v8, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 65
    .line 66
    const/16 v10, 0x68

    .line 67
    .line 68
    const-string/jumbo v12, "RET_CODE_SERVER_ERR"

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x5

    .line 72
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_SERVER_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 76
    .line 77
    new-instance v10, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 78
    .line 79
    const/16 v12, 0x69

    .line 80
    .line 81
    const-string/jumbo v14, "RET_CODE_GUID_ERR"

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x6

    .line 85
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v10, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_GUID_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 89
    .line 90
    new-instance v12, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 91
    .line 92
    const/16 v14, 0x6a

    .line 93
    .line 94
    const-string/jumbo v15, "RET_CODE_INVALIDATE_PARAMS"

    .line 95
    .line 96
    .line 97
    const/4 v13, 0x7

    .line 98
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v12, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_INVALIDATE_PARAMS:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 102
    .line 103
    const/16 v14, 0x8

    .line 104
    .line 105
    new-array v14, v14, [Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 106
    .line 107
    aput-object v0, v14, v2

    .line 108
    .line 109
    aput-object v1, v14, v5

    .line 110
    .line 111
    aput-object v3, v14, v7

    .line 112
    .line 113
    aput-object v4, v14, v9

    .line 114
    .line 115
    aput-object v6, v14, v11

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    aput-object v8, v14, v0

    .line 119
    .line 120
    const/4 v0, 0x6

    .line 121
    aput-object v10, v14, v0

    .line 122
    .line 123
    aput-object v12, v14, v13

    .line 124
    .line 125
    sput-object v14, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->$VALUES:[Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 126
    .line 127
    const-class v0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 134
    .line 135
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lcom/tencent/tab/exp/sdk/pbdata/RetCode;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_INVALIDATE_PARAMS:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_1
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_GUID_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_SERVER_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_3
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_APP_ID_ERR:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_4
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_TRAFFIC_LIMIT:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_5
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_NO_PERMISSION:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_6
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_SUCCESS:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_UNKNOWN:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/RetCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tab/exp/sdk/pbdata/RetCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->$VALUES:[Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->value:I

    .line 2
    .line 3
    return v0
.end method
