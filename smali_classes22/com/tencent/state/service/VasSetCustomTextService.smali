.class public final Lcom/tencent/state/service/VasSetCustomTextService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasSetCustomTextService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002J4\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/service/VasSetCustomTextService;",
        "",
        "()V",
        "requestSetCustomText",
        "",
        "onlineStatus",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "motionId",
        "",
        "customText",
        "",
        "avatarLocation",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Companion",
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
.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.status_panel_svr.StatusPanel"

.field public static final Companion:Lcom/tencent/state/service/VasSetCustomTextService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD:Ljava/lang/String; = "Publish"

.field public static final SECURITY_ERROR_CODE:I = -0x2730

.field public static final SHOW_ERROR_MESSAGE_CODE:I = -0x5ad4

.field private static final TAG:Ljava/lang/String; = "VasSetCustomTextService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSetCustomTextService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasSetCustomTextService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasSetCustomTextService;->Companion:Lcom/tencent/state/service/VasSetCustomTextService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final requestSetCustomText(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/data/AvatarLocationInfo;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onlineStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "customText"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "avatarLocation"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lwu4/o;

    .line 26
    .line 27
    invoke-direct {v0}, Lwu4/o;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/state/square/SquareFragment;->Companion:Lcom/tencent/state/square/SquareFragment$Companion;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareFragment$Companion;->getChatLandAppId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lwu4/o;->f:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lwu4/o;->a:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_0
    iput p1, v0, Lwu4/o;->b:I

    .line 61
    .line 62
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p3, "(this as java.lang.String).getBytes(charset)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lwu4/o;->c:[B

    .line 75
    .line 76
    iput p2, v0, Lwu4/o;->d:I

    .line 77
    .line 78
    new-instance p1, Lmt4/j;

    .line 79
    .line 80
    invoke-direct {p1}, Lmt4/j;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLongitude()D

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    iput-wide p2, p1, Lmt4/j;->a:D

    .line 88
    .line 89
    invoke-virtual {p4}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLatitude()D

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    iput-wide p2, p1, Lmt4/j;->b:D

    .line 94
    .line 95
    invoke-virtual {p4}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p1, Lmt4/j;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p4}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p1, Lmt4/j;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p4}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiAddress()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p1, Lmt4/j;->e:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p1, v0, Lwu4/o;->e:Lmt4/j;

    .line 114
    .line 115
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    const-string/jumbo v2, "trpc.qmeta.status_panel_svr.StatusPanel"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "Publish"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v6, Lcom/tencent/state/service/VasSetCustomTextService$requestSetCustomText$1;

    .line 144
    .line 145
    invoke-direct {v6, p5}, Lcom/tencent/state/service/VasSetCustomTextService$requestSetCustomText$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 146
    .line 147
    .line 148
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void
.end method
