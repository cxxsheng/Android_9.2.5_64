.class public final enum Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum ALL_MUTE_TIME:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum CHANNEL_NAME:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum IS_DISTURB:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum IS_MANAGER:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum IS_MEMBER:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum IS_PRIVATE_CHANNEL:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum IS_RESTRICT_POST:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum SPEAK_THRESHOLD_LIMITING:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

.field public static final enum USER_MUTE_TIME:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;


# instance fields
.field private final mClassType:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 2
    .line 3
    const-string/jumbo v1, "IS_PRIVATE_CHANNEL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->IS_PRIVATE_CHANNEL:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 15
    .line 16
    const-class v4, Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, "CHANNEL_NAME"

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v4}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->CHANNEL_NAME:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 28
    .line 29
    const-string/jumbo v5, "ALL_MUTE_TIME"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const-class v8, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-direct {v4, v5, v7, v8}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v4, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->ALL_MUTE_TIME:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 39
    .line 40
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 41
    .line 42
    const-string/jumbo v9, "USER_MUTE_TIME"

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    invoke-direct {v5, v9, v10, v8}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->USER_MUTE_TIME:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 50
    .line 51
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 52
    .line 53
    const-string/jumbo v9, "SPEAK_THRESHOLD_LIMITING"

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    invoke-direct {v8, v9, v11, v3}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    sput-object v8, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->SPEAK_THRESHOLD_LIMITING:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 61
    .line 62
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 63
    .line 64
    const-string/jumbo v12, "IS_RESTRICT_POST"

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v9, v12, v13, v3}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->IS_RESTRICT_POST:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 72
    .line 73
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 74
    .line 75
    const-string/jumbo v14, "IS_MANAGER"

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x6

    .line 79
    invoke-direct {v12, v14, v15, v3}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    sput-object v12, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->IS_MANAGER:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 83
    .line 84
    new-instance v14, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 85
    .line 86
    const-string/jumbo v15, "IS_MEMBER"

    .line 87
    .line 88
    .line 89
    const/4 v13, 0x7

    .line 90
    invoke-direct {v14, v15, v13, v3}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    sput-object v14, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->IS_MEMBER:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 94
    .line 95
    new-instance v15, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 96
    .line 97
    const-string/jumbo v13, "IS_DISTURB"

    .line 98
    .line 99
    .line 100
    const/16 v11, 0x8

    .line 101
    .line 102
    invoke-direct {v15, v13, v11, v3}, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    sput-object v15, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->IS_DISTURB:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    new-array v3, v3, [Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 110
    .line 111
    aput-object v0, v3, v2

    .line 112
    .line 113
    aput-object v1, v3, v6

    .line 114
    .line 115
    aput-object v4, v3, v7

    .line 116
    .line 117
    aput-object v5, v3, v10

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    aput-object v8, v3, v0

    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    aput-object v9, v3, v0

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    aput-object v12, v3, v0

    .line 127
    .line 128
    const/4 v0, 0x7

    .line 129
    aput-object v14, v3, v0

    .line 130
    .line 131
    aput-object v15, v3, v11

    .line 132
    .line 133
    sput-object v3, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->$VALUES:[Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 134
    .line 135
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->mClassType:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->$VALUES:[Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getClassType()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->mClassType:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
