.class public final enum Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "getType",
        "()I",
        "FEED",
        "USER_PROFILE_QR",
        "USER_PROFILE",
        "GUILD_INVITE",
        "AUDIO",
        "LIVE",
        "SCHEDULE",
        "HOME",
        "AI_SHARE",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum AI_SHARE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum AUDIO:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum FEED:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum GUILD_INVITE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum HOME:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum LIVE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum SCHEDULE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum USER_PROFILE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

.field public static final enum USER_PROFILE_QR:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->FEED:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->USER_PROFILE_QR:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->USER_PROFILE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->GUILD_INVITE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->AUDIO:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->LIVE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->SCHEDULE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->HOME:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->AI_SHARE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 2
    .line 3
    const-string/jumbo v1, "FEED"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->FEED:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 14
    .line 15
    const-string/jumbo v1, "USER_PROFILE_QR"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->USER_PROFILE_QR:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    const-string/jumbo v5, "USER_PROFILE"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v5, v1, v2}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->USER_PROFILE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    const-string/jumbo v5, "GUILD_INVITE"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v5, v1, v2}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->GUILD_INVITE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    const-string/jumbo v5, "AUDIO"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v5, v1, v2}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->AUDIO:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    const/16 v2, 0xc

    .line 69
    .line 70
    const-string/jumbo v5, "LIVE"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v5, v1, v2}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->LIVE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    const/16 v2, 0xd

    .line 82
    .line 83
    const-string/jumbo v5, "SCHEDULE"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v5, v1, v2}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->SCHEDULE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 92
    .line 93
    const-string/jumbo v1, "HOME"

    .line 94
    .line 95
    .line 96
    const/16 v2, 0xe

    .line 97
    .line 98
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->HOME:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 104
    .line 105
    const-string/jumbo v1, "AI_SHARE"

    .line 106
    .line 107
    .line 108
    const/16 v2, 0xf

    .line 109
    .line 110
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->AI_SHARE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->$values()[Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->$VALUES:[Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 120
    .line 121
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
    iput p3, p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->$VALUES:[Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->type:I

    .line 2
    .line 3
    return v0
.end method
