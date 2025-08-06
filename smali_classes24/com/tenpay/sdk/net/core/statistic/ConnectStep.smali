.class public final enum Lcom/tenpay/sdk/net/core/statistic/ConnectStep;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/sdk/net/core/statistic/ConnectStep;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0017\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/statistic/ConnectStep;",
        "",
        "(Ljava/lang/String;I)V",
        "CallStart",
        "DnsStart",
        "DnsEnd",
        "ConnectStart",
        "SecureConnectStart",
        "SecureConnectEnd",
        "ConnectEnd",
        "ConnectFailed",
        "ConnectionAcquired",
        "RequestHeadersStart",
        "RequestHeadersEnd",
        "RequestBodyStart",
        "RequestBodyEnd",
        "ResponseHeadersStart",
        "ResponseHeadersEnd",
        "ResponseBodyStart",
        "ResponseBodyEnd",
        "ConnectionReleased",
        "CallFailed",
        "CallEnd",
        "Init",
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
.field private static final synthetic $VALUES:[Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum CallEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum CallFailed:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum CallStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ConnectEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ConnectFailed:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ConnectStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ConnectionAcquired:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ConnectionReleased:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum DnsEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum DnsStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum Init:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum RequestBodyEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum RequestBodyStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum RequestHeadersEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum RequestHeadersStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ResponseBodyEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ResponseBodyStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ResponseHeadersEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum ResponseHeadersStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum SecureConnectEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

.field public static final enum SecureConnectStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/sdk/net/core/statistic/ConnectStep;
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->DnsStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->DnsEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->SecureConnectStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->SecureConnectEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectFailed:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectionAcquired:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestHeadersStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestHeadersEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestBodyStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestBodyEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseHeadersStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseHeadersEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseBodyStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseBodyEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectionReleased:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 102
    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x12

    .line 106
    .line 107
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallFailed:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 108
    .line 109
    aput-object v2, v0, v1

    .line 110
    .line 111
    const/16 v1, 0x13

    .line 112
    .line 113
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 114
    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const/16 v1, 0x14

    .line 118
    .line 119
    sget-object v2, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->Init:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 120
    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 2
    .line 3
    const-string/jumbo v1, "CallStart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 11
    .line 12
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 13
    .line 14
    const-string/jumbo v1, "DnsStart"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->DnsStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 22
    .line 23
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 24
    .line 25
    const-string/jumbo v1, "DnsEnd"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->DnsEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 33
    .line 34
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 35
    .line 36
    const-string/jumbo v1, "ConnectStart"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 44
    .line 45
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 46
    .line 47
    const-string/jumbo v1, "SecureConnectStart"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->SecureConnectStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 55
    .line 56
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 57
    .line 58
    const-string/jumbo v1, "SecureConnectEnd"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->SecureConnectEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 66
    .line 67
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 68
    .line 69
    const-string/jumbo v1, "ConnectEnd"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 77
    .line 78
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 79
    .line 80
    const-string/jumbo v1, "ConnectFailed"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectFailed:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 88
    .line 89
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 90
    .line 91
    const-string/jumbo v1, "ConnectionAcquired"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectionAcquired:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 100
    .line 101
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 102
    .line 103
    const-string/jumbo v1, "RequestHeadersStart"

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestHeadersStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 112
    .line 113
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 114
    .line 115
    const-string/jumbo v1, "RequestHeadersEnd"

    .line 116
    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestHeadersEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 124
    .line 125
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 126
    .line 127
    const-string/jumbo v1, "RequestBodyStart"

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xb

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestBodyStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 136
    .line 137
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 138
    .line 139
    const-string/jumbo v1, "RequestBodyEnd"

    .line 140
    .line 141
    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->RequestBodyEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 148
    .line 149
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 150
    .line 151
    const-string/jumbo v1, "ResponseHeadersStart"

    .line 152
    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseHeadersStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 160
    .line 161
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 162
    .line 163
    const-string/jumbo v1, "ResponseHeadersEnd"

    .line 164
    .line 165
    .line 166
    const/16 v2, 0xe

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseHeadersEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 172
    .line 173
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 174
    .line 175
    const-string/jumbo v1, "ResponseBodyStart"

    .line 176
    .line 177
    .line 178
    const/16 v2, 0xf

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseBodyStart:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 184
    .line 185
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 186
    .line 187
    const-string/jumbo v1, "ResponseBodyEnd"

    .line 188
    .line 189
    .line 190
    const/16 v2, 0x10

    .line 191
    .line 192
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ResponseBodyEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 196
    .line 197
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 198
    .line 199
    const-string/jumbo v1, "ConnectionReleased"

    .line 200
    .line 201
    .line 202
    const/16 v2, 0x11

    .line 203
    .line 204
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->ConnectionReleased:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 208
    .line 209
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 210
    .line 211
    const-string/jumbo v1, "CallFailed"

    .line 212
    .line 213
    .line 214
    const/16 v2, 0x12

    .line 215
    .line 216
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallFailed:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 220
    .line 221
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 222
    .line 223
    const-string/jumbo v1, "CallEnd"

    .line 224
    .line 225
    .line 226
    const/16 v2, 0x13

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->CallEnd:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 232
    .line 233
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 234
    .line 235
    const-string/jumbo v1, "Init"

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x14

    .line 239
    .line 240
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->Init:Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 244
    .line 245
    invoke-static {}, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->$values()[Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->$VALUES:[Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 250
    .line 251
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

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/sdk/net/core/statistic/ConnectStep;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/sdk/net/core/statistic/ConnectStep;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/ConnectStep;->$VALUES:[Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/sdk/net/core/statistic/ConnectStep;

    .line 8
    .line 9
    return-object v0
.end method
