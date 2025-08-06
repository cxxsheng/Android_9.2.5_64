.class public final Lcom/tencent/state/common/push/service/VasRoomPushService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/common/push/IVasPushService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/common/push/service/VasRoomPushService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J&\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/common/push/service/VasRoomPushService;",
        "Lcom/tencent/state/common/push/IVasPushService;",
        "appId",
        "",
        "(I)V",
        "service",
        "Lcom/tencent/state/common/push/service/IVasRoomPushService;",
        "getRegisterKey",
        "Lcom/tencent/state/common/push/RegisterKey;",
        "pullMessage",
        "",
        "roomId",
        "",
        "offset",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/common/push/PullMsgResponse;",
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
.field public static final Companion:Lcom/tencent/state/common/push/service/VasRoomPushService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasRoomPushService"


# instance fields
.field private final appId:I

.field private final service:Lcom/tencent/state/common/push/service/IVasRoomPushService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/common/push/service/VasRoomPushService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/common/push/service/VasRoomPushService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/common/push/service/VasRoomPushService;->Companion:Lcom/tencent/state/common/push/service/VasRoomPushService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/state/common/push/service/VasRoomPushService;->appId:I

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class v0, Lcom/tencent/state/common/push/service/IVasRoomPushService;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/state/common/push/service/IVasRoomPushService;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/state/common/push/service/VasRoomPushService;->service:Lcom/tencent/state/common/push/service/IVasRoomPushService;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getRegisterKey()Lcom/tencent/state/common/push/RegisterKey;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/common/push/RegisterKey;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v4, v2, v5

    .line 14
    .line 15
    const/16 v4, 0x12c

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object v4, v2, v5

    .line 23
    .line 24
    const/16 v4, 0x12d

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x2

    .line 31
    aput-object v4, v2, v5

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v2, v4

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x7

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v2, v4

    .line 60
    .line 61
    const/16 v4, 0x10

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v2, v3

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v2, v3

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v2, v3

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v5, v2, v3

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    aput-object v5, v2, v3

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aput-object v5, v2, v3

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v5, v2, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    aput-object v5, v2, v3

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    aput-object v5, v2, v3

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    aput-object v1, v2, v4

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Lcom/tencent/state/common/push/RegisterKey;-><init>(Ljava/util/Set;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public pullMessage(J[BLcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/common/push/PullMsgResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "offset"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/common/push/service/VasRoomPushService;->service:Lcom/tencent/state/common/push/service/IVasRoomPushService;

    .line 14
    .line 15
    new-instance v1, Lhu4/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lhu4/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/state/common/push/service/VasRoomPushService;->appId:I

    .line 21
    .line 22
    iput v2, v1, Lhu4/a;->a:I

    .line 23
    .line 24
    iput-wide p1, v1, Lhu4/a;->b:J

    .line 25
    .line 26
    iput-object p3, v1, Lhu4/a;->c:[B

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/common/push/service/IVasRoomPushService;->pullMessage(Lhu4/a;I)Lcom/tencent/rapier/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/tencent/state/common/push/service/VasRoomPushService$pullMessage$1;

    .line 41
    .line 42
    invoke-direct {p2, p4}, Lcom/tencent/state/common/push/service/VasRoomPushService$pullMessage$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
