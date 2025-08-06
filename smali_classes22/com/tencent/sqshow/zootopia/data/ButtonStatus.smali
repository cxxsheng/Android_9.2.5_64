.class public final enum Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0013\u0008\u0086\u0001\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "INIT",
        "WAITING",
        "LOADING",
        "LOADED",
        "UPDATE",
        "MAINTENANCE",
        "UPDATE_SYSTEM",
        "PAUSE",
        "INVALID",
        "APPOINTED",
        "CAN_APPOINTMENT",
        "ONLY_DOWNLOAD",
        "CLOUD_GAME",
        "PHONE_MODEL_INVALID",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum APPOINTED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final Companion:Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum MAINTENANCE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum UPDATE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum UPDATE_SYSTEM:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

.field public static final enum WAITING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->WAITING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->MAINTENANCE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE_SYSTEM:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->APPOINTED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "INIT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 13
    .line 14
    const-string/jumbo v1, "WAITING"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->WAITING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 24
    .line 25
    const-string/jumbo v1, "LOADING"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 35
    .line 36
    const-string/jumbo v1, "LOADED"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 46
    .line 47
    const-string/jumbo v1, "UPDATE"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 57
    .line 58
    const-string/jumbo v1, "MAINTENANCE"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->MAINTENANCE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 68
    .line 69
    const-string/jumbo v1, "UPDATE_SYSTEM"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE_SYSTEM:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 79
    .line 80
    const-string/jumbo v1, "PAUSE"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 90
    .line 91
    const-string/jumbo v1, "INVALID"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 102
    .line 103
    const-string/jumbo v1, "APPOINTED"

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->APPOINTED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 114
    .line 115
    const-string/jumbo v1, "CAN_APPOINTMENT"

    .line 116
    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 126
    .line 127
    const-string/jumbo v1, "ONLY_DOWNLOAD"

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xb

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 138
    .line 139
    const-string/jumbo v1, "CLOUD_GAME"

    .line 140
    .line 141
    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 150
    .line 151
    const-string/jumbo v1, "PHONE_MODEL_INVALID"

    .line 152
    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->$values()[Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->$VALUES:[Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 166
    .line 167
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->Companion:Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;

    .line 174
    .line 175
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->$VALUES:[Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 8
    .line 9
    return-object v0
.end method
