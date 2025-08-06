.class public final enum Lcom/tencent/state/square/detail/EnsureType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/square/detail/EnsureType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/EnsureType;",
        "",
        "(Ljava/lang/String;I)V",
        "SHOW_USER_INFO",
        "CLICK_USER_INFO",
        "SHOW_MORE_BUTTON",
        "SHOW_STATUS_BUBBLE",
        "SHOW_AVATAR_MOTION",
        "SHOW_LOCATION_INFO",
        "SHOW_QZONE_BUTTON",
        "SHOW_SMALL_HOME_BUTTON",
        "SHOW_BUY_SAME_BUTTON",
        "SHOW_AIO_INFO",
        "SHOW_ADD_SQUARE_BUTTON",
        "SHOW_ADD_FRIEND_BUTTON",
        "SHOW_MULTI_MOTION_INFO",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum CLICK_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_ADD_FRIEND_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_ADD_SQUARE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_AIO_INFO:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_AVATAR_MOTION:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_BUY_SAME_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_LOCATION_INFO:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_MORE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_MULTI_MOTION_INFO:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_QZONE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_SMALL_HOME_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_STATUS_BUBBLE:Lcom/tencent/state/square/detail/EnsureType;

.field public static final enum SHOW_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 6
    .line 7
    const-string/jumbo v2, "SHOW_USER_INFO"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 19
    .line 20
    const-string/jumbo v2, "CLICK_USER_INFO"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->CLICK_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 32
    .line 33
    const-string/jumbo v2, "SHOW_MORE_BUTTON"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_MORE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 45
    .line 46
    const-string/jumbo v2, "SHOW_STATUS_BUBBLE"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_STATUS_BUBBLE:Lcom/tencent/state/square/detail/EnsureType;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 58
    .line 59
    const-string/jumbo v2, "SHOW_AVATAR_MOTION"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_AVATAR_MOTION:Lcom/tencent/state/square/detail/EnsureType;

    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 71
    .line 72
    const-string/jumbo v2, "SHOW_LOCATION_INFO"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_LOCATION_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 84
    .line 85
    const-string/jumbo v2, "SHOW_QZONE_BUTTON"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_QZONE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 97
    .line 98
    const-string/jumbo v2, "SHOW_SMALL_HOME_BUTTON"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_SMALL_HOME_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 110
    .line 111
    const-string/jumbo v2, "SHOW_BUY_SAME_BUTTON"

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_BUY_SAME_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 124
    .line 125
    const-string/jumbo v2, "SHOW_AIO_INFO"

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_AIO_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 134
    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 138
    .line 139
    const-string/jumbo v2, "SHOW_ADD_SQUARE_BUTTON"

    .line 140
    .line 141
    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_ADD_SQUARE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 148
    .line 149
    aput-object v1, v0, v3

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 152
    .line 153
    const-string/jumbo v2, "SHOW_ADD_FRIEND_BUTTON"

    .line 154
    .line 155
    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_ADD_FRIEND_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 162
    .line 163
    aput-object v1, v0, v3

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/state/square/detail/EnsureType;

    .line 166
    .line 167
    const-string/jumbo v2, "SHOW_MULTI_MOTION_INFO"

    .line 168
    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/EnsureType;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_MULTI_MOTION_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 176
    .line 177
    aput-object v1, v0, v3

    .line 178
    .line 179
    sput-object v0, Lcom/tencent/state/square/detail/EnsureType;->$VALUES:[Lcom/tencent/state/square/detail/EnsureType;

    .line 180
    .line 181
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/square/detail/EnsureType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/square/detail/EnsureType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/square/detail/EnsureType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/square/detail/EnsureType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/EnsureType;->$VALUES:[Lcom/tencent/state/square/detail/EnsureType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/square/detail/EnsureType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/square/detail/EnsureType;

    .line 8
    .line 9
    return-object v0
.end method
