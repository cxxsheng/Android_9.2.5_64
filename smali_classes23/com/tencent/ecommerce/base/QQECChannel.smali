.class public final enum Lcom/tencent/ecommerce/base/QQECChannel;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/base/QQECChannel;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/QQECChannel;",
        "",
        "channelName",
        "",
        "id",
        "",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getChannelName",
        "()Ljava/lang/String;",
        "getId",
        "()I",
        "CHANNEL_UNKNOWN",
        "CHANNEL_QQ_KAN_DIAN",
        "CHANNEL_QQ_LITTLE_WORLD",
        "CHANNEL_QQ_CHANNEL",
        "CHANNEL_QQ_SHOW",
        "CHANNEL_QQ_ECOMMERCE_BASE",
        "CHANNEL_QQ_GROUP",
        "CHANNEL_QQ_ZONE",
        "CHANNEL_QQ_LIVE",
        "CHANNEL_QQ_ECOMMERCE_SERVICE_NOTIFY",
        "CHANNEL_AMS_ADVERTISEMENT",
        "CHANNEL_QQ_VIP",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_AMS_ADVERTISEMENT:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_CHANNEL:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_ECOMMERCE_BASE:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_ECOMMERCE_SERVICE_NOTIFY:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_GROUP:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_KAN_DIAN:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_LITTLE_WORLD:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_LIVE:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_SHOW:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_VIP:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_QQ_ZONE:Lcom/tencent/ecommerce/base/QQECChannel;

.field public static final enum CHANNEL_UNKNOWN:Lcom/tencent/ecommerce/base/QQECChannel;


# instance fields
.field private final channelName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/base/QQECChannel;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 6
    .line 7
    const-string/jumbo v2, "CHANNEL_UNKNOWN"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u672a\u77e5\u6e20\u9053"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_UNKNOWN:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 18
    .line 19
    aput-object v1, v0, v4

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 22
    .line 23
    const-string/jumbo v2, "CHANNEL_QQ_KAN_DIAN"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "QQ\u770b\u70b9"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_KAN_DIAN:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 34
    .line 35
    aput-object v1, v0, v4

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 38
    .line 39
    const-string/jumbo v2, "CHANNEL_QQ_LITTLE_WORLD"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "QQ\u77ed\u89c6\u9891"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_LITTLE_WORLD:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 50
    .line 51
    aput-object v1, v0, v4

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 54
    .line 55
    const-string/jumbo v2, "CHANNEL_QQ_CHANNEL"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "QQ\u9891\u9053"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_CHANNEL:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 66
    .line 67
    aput-object v1, v0, v4

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 70
    .line 71
    const-string/jumbo v2, "CHANNEL_QQ_SHOW"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "\u8d85\u7ea7QQ\u79c0"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_SHOW:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 82
    .line 83
    aput-object v1, v0, v4

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 86
    .line 87
    const-string/jumbo v2, "CHANNEL_QQ_ECOMMERCE_BASE"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "QQ\u7535\u5546\u57fa\u7840\u5165\u53e3"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_ECOMMERCE_BASE:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 98
    .line 99
    aput-object v1, v0, v4

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 102
    .line 103
    const-string/jumbo v2, "CHANNEL_QQ_GROUP"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "QQ\u7fa4"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_GROUP:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 114
    .line 115
    aput-object v1, v0, v4

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 118
    .line 119
    const-string/jumbo v2, "CHANNEL_QQ_ZONE"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "QQ\u7a7a\u95f4"

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_ZONE:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 130
    .line 131
    aput-object v1, v0, v4

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 134
    .line 135
    const-string/jumbo v2, "CHANNEL_QQ_LIVE"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "QQ\u76f4\u64ad"

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_LIVE:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 147
    .line 148
    aput-object v1, v0, v4

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 151
    .line 152
    const-string/jumbo v2, "CHANNEL_QQ_ECOMMERCE_SERVICE_NOTIFY"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "\u7535\u5546\u670d\u52a1\u901a\u77e5\u5165\u53e3"

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x9

    .line 159
    .line 160
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_ECOMMERCE_SERVICE_NOTIFY:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 164
    .line 165
    aput-object v1, v0, v4

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 168
    .line 169
    const-string/jumbo v2, "AMS\u7adf\u4ef7\u5e7f\u544a"

    .line 170
    .line 171
    .line 172
    const/16 v3, 0x65

    .line 173
    .line 174
    const-string/jumbo v4, "CHANNEL_AMS_ADVERTISEMENT"

    .line 175
    .line 176
    .line 177
    const/16 v5, 0xa

    .line 178
    .line 179
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_AMS_ADVERTISEMENT:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 183
    .line 184
    aput-object v1, v0, v5

    .line 185
    .line 186
    new-instance v1, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 187
    .line 188
    const-string/jumbo v2, "QQ\u4f1a\u5458"

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x3e9

    .line 192
    .line 193
    const-string/jumbo v4, "CHANNEL_QQ_VIP"

    .line 194
    .line 195
    .line 196
    const/16 v5, 0xb

    .line 197
    .line 198
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/ecommerce/base/QQECChannel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_VIP:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 202
    .line 203
    aput-object v1, v0, v5

    .line 204
    .line 205
    sput-object v0, Lcom/tencent/ecommerce/base/QQECChannel;->$VALUES:[Lcom/tencent/ecommerce/base/QQECChannel;

    .line 206
    .line 207
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ecommerce/base/QQECChannel;->channelName:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/ecommerce/base/QQECChannel;->id:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/base/QQECChannel;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/base/QQECChannel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/base/QQECChannel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQECChannel;->$VALUES:[Lcom/tencent/ecommerce/base/QQECChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/base/QQECChannel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/base/QQECChannel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getChannelName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/QQECChannel;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/QQECChannel;->id:I

    .line 2
    .line 3
    return v0
.end method
