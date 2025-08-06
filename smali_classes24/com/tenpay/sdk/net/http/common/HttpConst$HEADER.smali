.class public final enum Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/http/common/HttpConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HEADER"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "Host",
        "X_ONLINE_HOST",
        "LAST_MODIFIED",
        "RANGE",
        "CONTENT_RANGE",
        "CONTENT_LENGTH",
        "CONTENT_TYPE",
        "KEEP_ALIVE",
        "CONNECTION",
        "USER_AGENT",
        "qwallet-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum CONNECTION:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum CONTENT_LENGTH:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum CONTENT_RANGE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum CONTENT_TYPE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum Host:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum KEEP_ALIVE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum LAST_MODIFIED:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum RANGE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum USER_AGENT:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

.field public static final enum X_ONLINE_HOST:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->Host:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->X_ONLINE_HOST:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->LAST_MODIFIED:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->RANGE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONTENT_RANGE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONTENT_LENGTH:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONTENT_TYPE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->KEEP_ALIVE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONNECTION:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->USER_AGENT:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 2
    .line 3
    const-string/jumbo v1, "Host"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->Host:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 11
    .line 12
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "x-online-host"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "X_ONLINE_HOST"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->X_ONLINE_HOST:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 25
    .line 26
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "Last-Modified"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "LAST_MODIFIED"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->LAST_MODIFIED:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 39
    .line 40
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-string/jumbo v2, "range"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "RANGE"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->RANGE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 53
    .line 54
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const-string/jumbo v2, "Content-Range"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "CONTENT_RANGE"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONTENT_RANGE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 67
    .line 68
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    const-string/jumbo v2, "Content-Length"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "CONTENT_LENGTH"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONTENT_LENGTH:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 81
    .line 82
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    const-string/jumbo v2, "Content-Type"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "CONTENT_TYPE"

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONTENT_TYPE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 95
    .line 96
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    const-string/jumbo v2, "Keep-Alive"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "KEEP_ALIVE"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->KEEP_ALIVE:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 109
    .line 110
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    const-string/jumbo v2, "Connection"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "CONNECTION"

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->CONNECTION:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 124
    .line 125
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    const-string/jumbo v2, "user-agent"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "USER_AGENT"

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->USER_AGENT:Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 139
    .line 140
    invoke-static {}, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->$values()[Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->$VALUES:[Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 145
    .line 146
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->$VALUES:[Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/common/HttpConst$HEADER;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
