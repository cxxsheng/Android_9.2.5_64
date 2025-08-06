.class public final Lbe4/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbe4/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0002J$\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008J\u001c\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0008J\u001c\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\r2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lbe4/i;",
        "",
        "",
        "f",
        "Llw4/d;",
        "netRsp",
        "Lcom/tencent/sqshow/zootopia/data/q;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "callback",
        "Lcom/tencent/common/app/AppInterface;",
        "e",
        "",
        "",
        "reddotIds",
        "",
        "g",
        "templateId",
        "Law4/b;",
        "b",
        "dataType",
        "",
        "res",
        "c",
        "<init>",
        "()V",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lbe4/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbe4/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbe4/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbe4/i;->a:Lbe4/i$a;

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

.method public static final synthetic a(Lbe4/i;Llw4/d;)Lcom/tencent/sqshow/zootopia/data/q;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbe4/i;->d(Llw4/d;)Lcom/tencent/sqshow/zootopia/data/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Llw4/d;)Lcom/tencent/sqshow/zootopia/data/q;
    .locals 4

    .line 1
    iget-object p1, p1, Llw4/d;->a:[Llw4/e;

    .line 2
    .line 3
    const-string/jumbo v0, "netRsp.redDotDataList"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v3, p1, v2

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/q;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/sqshow/zootopia/data/q;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private final e(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "*>;)",
            "Lcom/tencent/common/app/AppInterface;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    const-string/jumbo v2, "\u83b7\u53d6app\u5f02\u5e38"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private final f()J
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "simpleAccount.uin"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    move-wide v1, v0

    .line 32
    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final b(JLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 12
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Law4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lbe4/i;->e(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Law4/a;

    .line 15
    .line 16
    invoke-direct {v0}, Law4/a;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Law4/c;

    .line 25
    .line 26
    invoke-direct {v3}, Law4/c;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Law4/d;

    .line 38
    .line 39
    invoke-direct {v5}, Law4/d;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Law4/d;

    .line 43
    .line 44
    invoke-direct {v5}, Law4/d;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "tab"

    .line 48
    .line 49
    .line 50
    iput-object v6, v5, Law4/d;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v5, Law4/d;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "template_tab_redpoint_click"

    .line 62
    .line 63
    .line 64
    iput-object p1, v3, Law4/c;->l:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    new-array p2, p1, [Law4/d;

    .line 68
    .line 69
    invoke-interface {v4, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, [Law4/d;

    .line 80
    .line 81
    iput-object p2, v3, Law4/c;->k:[Law4/d;

    .line 82
    .line 83
    invoke-direct {p0}, Lbe4/i;->f()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    iput-wide v5, v3, Law4/c;->a:J

    .line 88
    .line 89
    new-array p1, p1, [Law4/c;

    .line 90
    .line 91
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, [Law4/c;

    .line 99
    .line 100
    iput-object p1, v0, Law4/a;->a:[Law4/c;

    .line 101
    .line 102
    const-class p1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "api(IZootopiaProxyServlet::class.java)"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 116
    .line 117
    const-string/jumbo v3, "trpc.metaverse.log_api_server.LogApiService"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "ApiReport"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string/jumbo p1, "toByteArray(reqInfo)"

    .line 128
    .line 129
    .line 130
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    new-instance v7, Lbe4/i$b;

    .line 138
    .line 139
    invoke-direct {v7, p3}, Lbe4/i$b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/16 v10, 0xc0

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final c(ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Llw4/a;

    .line 8
    .line 9
    invoke-direct {v2}, Llw4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v2, Llw4/a;->a:I

    .line 13
    .line 14
    sget-object v1, Lbe4/c;->a:Lbe4/c;

    .line 15
    .line 16
    new-instance v3, Lbe4/i$c;

    .line 17
    .line 18
    invoke-direct {v3, p2}, Lbe4/i$c;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lbe4/c;->b(Lbe4/c;Llw4/a;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lbe4/i;->e(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p1, Llw4/c;

    .line 27
    .line 28
    invoke-direct {p1}, Llw4/c;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Llw4/c;->a:[I

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "api(IZootopiaProxyServlet::class.java)"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 51
    .line 52
    const-string/jumbo v3, "trpc.metaverse.reddot_server.RedDotServer"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "GetPortalRedDot"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string/jumbo p1, "toByteArray(reqInfo)"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v7, Lbe4/i$d;

    .line 73
    .line 74
    invoke-direct {v7, p2, p0}, Lbe4/i$d;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;Lbe4/i;)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v10, 0xc0

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
