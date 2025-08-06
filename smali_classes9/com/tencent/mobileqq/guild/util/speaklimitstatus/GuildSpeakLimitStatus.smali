.class public final enum Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;",
        "",
        "",
        "limitStatus",
        "I",
        "getLimitStatus",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "GUILD_ROLE_OWNER",
        "GUILD_ROLE_GUILD_ADMIN",
        "GUILD_ROLE_CHANNEL_ADMIN",
        "GUILD_ROLE_CATEGORY_ADMIN",
        "GUILD_ROLE_GUEST",
        "GUILD_SPEAK_THRESHOLD",
        "DIRECT_MSG_THRESHOLD",
        "GUILD_MUTE_ALL",
        "GUILD_MUTE_SELF",
        "CHANNEL_READ_ONLY",
        "CHANNEL_READ_ONLY_LIVE_ANCHOR_MUTE",
        "GUEST_PREVIEW_CHANNEL_LIMIT",
        "GUEST_INTERACT_LIMIT",
        "GUEST_REAL_AUTH_LIMIT",
        "GUILD_GUEST_LIVE",
        "GUEST_LIVE_LIMIT",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum CHANNEL_READ_ONLY:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum CHANNEL_READ_ONLY_LIVE_ANCHOR_MUTE:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DIRECT_MSG_THRESHOLD:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUEST_INTERACT_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUEST_LIVE_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUEST_PREVIEW_CHANNEL_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUEST_REAL_AUTH_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_GUEST_LIVE:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_MUTE_ALL:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_MUTE_SELF:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_ROLE_CATEGORY_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_ROLE_CHANNEL_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_ROLE_GUEST:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_ROLE_GUILD_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_ROLE_OWNER:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

.field public static final enum GUILD_SPEAK_THRESHOLD:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;


# instance fields
.field private final limitStatus:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_OWNER:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_GUILD_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_CHANNEL_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_CATEGORY_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_GUEST:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_SPEAK_THRESHOLD:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->DIRECT_MSG_THRESHOLD:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_MUTE_ALL:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_MUTE_SELF:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->CHANNEL_READ_ONLY:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->CHANNEL_READ_ONLY_LIVE_ANCHOR_MUTE:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUEST_PREVIEW_CHANNEL_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUEST_INTERACT_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUEST_REAL_AUTH_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_GUEST_LIVE:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUEST_LIVE_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1000

    .line 5
    .line 6
    const-string/jumbo v3, "GUILD_ROLE_OWNER"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_OWNER:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 15
    .line 16
    const/16 v1, 0x2000

    .line 17
    .line 18
    const-string/jumbo v2, "GUILD_ROLE_GUILD_ADMIN"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_GUILD_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 28
    .line 29
    const/16 v1, 0x4000

    .line 30
    .line 31
    const-string/jumbo v2, "GUILD_ROLE_CHANNEL_ADMIN"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_CHANNEL_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x8000

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "GUILD_ROLE_CATEGORY_ADMIN"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v5, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_CATEGORY_ADMIN:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 55
    .line 56
    const-string/jumbo v1, "GUILD_ROLE_GUEST"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_ROLE_GUEST:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 66
    .line 67
    const-string/jumbo v1, "GUILD_SPEAK_THRESHOLD"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_SPEAK_THRESHOLD:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 77
    .line 78
    const-string/jumbo v1, "DIRECT_MSG_THRESHOLD"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->DIRECT_MSG_THRESHOLD:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const/16 v2, 0x400

    .line 91
    .line 92
    const-string/jumbo v3, "GUILD_MUTE_ALL"

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_MUTE_ALL:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    const/16 v2, 0x800

    .line 105
    .line 106
    const-string/jumbo v3, "GUILD_MUTE_SELF"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_MUTE_SELF:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    const/16 v2, 0x10

    .line 119
    .line 120
    const-string/jumbo v3, "CHANNEL_READ_ONLY"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->CHANNEL_READ_ONLY:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    const/16 v2, 0x20

    .line 133
    .line 134
    const-string/jumbo v3, "CHANNEL_READ_ONLY_LIVE_ANCHOR_MUTE"

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->CHANNEL_READ_ONLY_LIVE_ANCHOR_MUTE:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    const/16 v2, 0x80

    .line 147
    .line 148
    const-string/jumbo v3, "GUEST_PREVIEW_CHANNEL_LIMIT"

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUEST_PREVIEW_CHANNEL_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 157
    .line 158
    const/16 v1, 0xc

    .line 159
    .line 160
    const/16 v2, 0x100

    .line 161
    .line 162
    const-string/jumbo v3, "GUEST_INTERACT_LIMIT"

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUEST_INTERACT_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 171
    .line 172
    const/16 v1, 0xd

    .line 173
    .line 174
    const/16 v2, 0x200

    .line 175
    .line 176
    const-string/jumbo v3, "GUEST_REAL_AUTH_LIMIT"

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUEST_REAL_AUTH_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 183
    .line 184
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 185
    .line 186
    const/16 v1, 0xe

    .line 187
    .line 188
    const/high16 v2, 0x20000

    .line 189
    .line 190
    const-string/jumbo v3, "GUILD_GUEST_LIVE"

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUILD_GUEST_LIVE:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 197
    .line 198
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 199
    .line 200
    const/16 v1, 0xf

    .line 201
    .line 202
    const/high16 v2, 0x10000

    .line 203
    .line 204
    const-string/jumbo v3, "GUEST_LIVE_LIMIT"

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->GUEST_LIVE_LIMIT:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->$values()[Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->$VALUES:[Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 225
    .line 226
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
    iput p3, p0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->limitStatus:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->$VALUES:[Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLimitStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->limitStatus:I

    .line 2
    .line 3
    return v0
.end method
