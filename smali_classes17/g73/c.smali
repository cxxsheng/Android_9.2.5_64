.class public final Lg73/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg73/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007Jt\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n0\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lg73/c;",
        "",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "mapId",
        "source",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Ldg3/o;",
        "callback",
        "",
        "a",
        "guildIdType",
        "",
        "guildId",
        "channelId",
        "sceneType",
        "",
        "text",
        "gameTeamParams",
        "extInfo",
        "Lkotlin/Function2;",
        "c",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lg73/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg73/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg73/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg73/c;->a:Lg73/c$a;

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

.method public static synthetic b(Lg73/c;Lcom/tencent/common/app/AppInterface;IILcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lg73/c;->a(Lcom/tencent/common/app/AppInterface;IILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lg73/c;Lcom/tencent/common/app/AppInterface;IIJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 16

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    move-object v13, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v13, p11

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v14, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v14, p12

    .line 22
    .line 23
    :goto_1
    move-object/from16 v2, p0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move/from16 v4, p2

    .line 28
    .line 29
    move/from16 v5, p3

    .line 30
    .line 31
    move-wide/from16 v6, p4

    .line 32
    .line 33
    move-wide/from16 v8, p6

    .line 34
    .line 35
    move/from16 v10, p8

    .line 36
    .line 37
    move-object/from16 v11, p9

    .line 38
    .line 39
    move-object/from16 v12, p10

    .line 40
    .line 41
    move-object/from16 v15, p13

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v15}, Lg73/c;->c(Lcom/tencent/common/app/AppInterface;IIJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/common/app/AppInterface;IILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 9
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "II",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ldg3/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, Lxw4/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lxw4/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p2, v0, Lxw4/a;->a:I

    .line 19
    .line 20
    const-class p2, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    move-object v1, p2

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 28
    .line 29
    const-string/jumbo v3, "trpc.qmeta.share_ark_svr.ShareArkSvr"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "GetShareArkInfo"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string/jumbo p2, "toByteArray(shareReq)"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lg73/c$b;

    .line 50
    .line 51
    invoke-direct {v7, p4}, Lg73/c$b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 52
    .line 53
    .line 54
    move-object v2, p1

    .line 55
    move v8, p3

    .line 56
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;->sendVasProxyRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Lcom/tencent/common/app/AppInterface;IIJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 12
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "IIJJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p4

    .line 2
    .line 3
    move-wide/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v4, p9

    .line 6
    .line 7
    move-object/from16 v5, p10

    .line 8
    .line 9
    move-object/from16 v6, p11

    .line 10
    .line 11
    move-object/from16 v7, p13

    .line 12
    .line 13
    const-string/jumbo v8, "app"

    .line 14
    .line 15
    .line 16
    move-object v9, p1

    .line 17
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "text"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "gameTeamParams"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "extInfo"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "callback"

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    cmp-long v8, v0, v10

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    cmp-long v8, v2, v10

    .line 51
    .line 52
    if-gtz v8, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v8, Lxw4/c;

    .line 56
    .line 57
    invoke-direct {v8}, Lxw4/c;-><init>()V

    .line 58
    .line 59
    .line 60
    move v10, p2

    .line 61
    iput v10, v8, Lxw4/c;->a:I

    .line 62
    .line 63
    new-instance v10, Ltv4/a;

    .line 64
    .line 65
    invoke-direct {v10}, Ltv4/a;-><init>()V

    .line 66
    .line 67
    .line 68
    move v11, p3

    .line 69
    iput v11, v10, Ltv4/a;->a:I

    .line 70
    .line 71
    iput-wide v0, v10, Ltv4/a;->b:J

    .line 72
    .line 73
    iput-object v10, v8, Lxw4/c;->b:Ltv4/a;

    .line 74
    .line 75
    iput-wide v2, v8, Lxw4/c;->c:J

    .line 76
    .line 77
    move/from16 v0, p8

    .line 78
    .line 79
    iput v0, v8, Lxw4/c;->d:I

    .line 80
    .line 81
    iput-object v5, v8, Lxw4/c;->e:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v4, v8, Lxw4/c;->f:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v6, v8, Lxw4/c;->g:Ljava/lang/String;

    .line 86
    .line 87
    const-class v0, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 94
    .line 95
    const-string/jumbo v1, "trpc.qmeta.share_ark_svr.ShareArkSvr"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "SendChannelShareArk"

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "toByteArray(shareReq)"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Lg73/c$c;

    .line 116
    .line 117
    invoke-direct {v5, v7}, Lg73/c$c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    move-object p2, v0

    .line 121
    move-object p3, p1

    .line 122
    move-object/from16 p4, v1

    .line 123
    .line 124
    move-object/from16 p5, v2

    .line 125
    .line 126
    move-object/from16 p6, v3

    .line 127
    .line 128
    move-object/from16 p7, v4

    .line 129
    .line 130
    move-object/from16 p8, v5

    .line 131
    .line 132
    move/from16 p9, p12

    .line 133
    .line 134
    invoke-interface/range {p2 .. p9}, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;->sendVasProxyRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "guildId or channelId is null"

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void
.end method
