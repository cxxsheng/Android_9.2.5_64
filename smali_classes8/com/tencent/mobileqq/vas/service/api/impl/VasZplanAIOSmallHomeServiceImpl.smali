.class public final Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/service/api/IVasZplanAIOSmallHomeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J$\u0010\u000f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00022\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0016J&\u0010\u0011\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00022\u0014\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\r0\u000bH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;",
        "Lcom/tencent/mobileqq/vas/service/api/IVasZplanAIOSmallHomeService;",
        "",
        "friendUin",
        "Lqv4/c;",
        "getSmallHomeReq",
        "Lqv4/d;",
        "rsp",
        "Lcom/tencent/mobileqq/vas/aio/c;",
        "convertSmallHomeInfo",
        "uin",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "requestEntranceInfo",
        "Lcom/tencent/mobileqq/vas/data/h;",
        "requestEntranceInfoV2",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field private static final AIO_SMALL_HOME_SERVICE:Ljava/lang/String; = "trpc.qmeta.aio_wo_status_svr.AioWoStatusSvr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_USER_AIO_HOME_INFO:Ljava/lang/String; = "GetUserAioHomeInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD:Ljava/lang/String; = "GetWoStatus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SMALL_HOME_INFO_SERVICE:Ljava/lang/String; = "trpc.metaverse.mod_info_svr.ModInfoSvr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasZplanAIOSmallHomeServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;->Companion:Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$a;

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

.method public static final synthetic access$convertSmallHomeInfo(Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;Lqv4/d;)Lcom/tencent/mobileqq/vas/aio/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;->convertSmallHomeInfo(Lqv4/d;)Lcom/tencent/mobileqq/vas/aio/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final convertSmallHomeInfo(Lqv4/d;)Lcom/tencent/mobileqq/vas/aio/c;
    .locals 14

    .line 1
    iget v1, p1, Lqv4/d;->a:I

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/mobileqq/vas/aio/h;

    .line 4
    .line 5
    iget-object v0, p1, Lqv4/d;->b:Lqv4/b;

    .line 6
    .line 7
    iget-wide v3, v0, Lqv4/b;->a:J

    .line 8
    .line 9
    iget-object v0, v0, Lqv4/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v5, "rsp.bubble.text"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p1, Lqv4/d;->b:Lqv4/b;

    .line 18
    .line 19
    iget v5, v5, Lqv4/b;->c:I

    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v0, v5}, Lcom/tencent/mobileqq/vas/aio/h;-><init>(JLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/vas/aio/e;

    .line 25
    .line 26
    iget-object v0, p1, Lqv4/d;->c:Lqv4/e;

    .line 27
    .line 28
    iget-wide v4, v0, Lqv4/e;->a:J

    .line 29
    .line 30
    iget-object v0, v0, Lqv4/e;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v6, "rsp.iconOnce.url"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, p1, Lqv4/d;->c:Lqv4/e;

    .line 39
    .line 40
    iget v6, v6, Lqv4/e;->c:I

    .line 41
    .line 42
    invoke-direct {v3, v4, v5, v0, v6}, Lcom/tencent/mobileqq/vas/aio/e;-><init>(JLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/vas/aio/i;

    .line 46
    .line 47
    iget-object v0, p1, Lqv4/d;->d:Lqv4/f;

    .line 48
    .line 49
    iget-wide v8, v0, Lqv4/f;->a:J

    .line 50
    .line 51
    iget-object v10, v0, Lqv4/f;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "rsp.iconTimes.url"

    .line 54
    .line 55
    .line 56
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lqv4/d;->d:Lqv4/f;

    .line 60
    .line 61
    iget v11, v0, Lqv4/f;->c:I

    .line 62
    .line 63
    iget v12, v0, Lqv4/f;->d:I

    .line 64
    .line 65
    iget v13, v0, Lqv4/f;->e:I

    .line 66
    .line 67
    move-object v7, v4

    .line 68
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/vas/aio/i;-><init>(JLjava/lang/String;III)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lqv4/d;->k:[Lqv4/a;

    .line 72
    .line 73
    const-string/jumbo v5, "rsp.avatarInfos"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    array-length v6, v0

    .line 82
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    array-length v6, v0

    .line 86
    const/4 v7, 0x0

    .line 87
    :goto_0
    if-ge v7, v6, :cond_0

    .line 88
    .line 89
    aget-object v8, v0, v7

    .line 90
    .line 91
    new-instance v9, Lcom/tencent/mobileqq/vas/aio/f;

    .line 92
    .line 93
    iget-object v10, v8, Lqv4/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v11, "it.avatar"

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v11, v8, Lqv4/a;->c:I

    .line 102
    .line 103
    iget v8, v8, Lqv4/a;->b:I

    .line 104
    .line 105
    invoke-direct {v9, v10, v11, v8}, Lcom/tencent/mobileqq/vas/aio/f;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget-boolean v0, p1, Lqv4/d;->j:Z

    .line 115
    .line 116
    new-instance v6, Lcom/tencent/mobileqq/vas/aio/g;

    .line 117
    .line 118
    invoke-direct {v6, v5, v0}, Lcom/tencent/mobileqq/vas/aio/g;-><init>(Ljava/util/List;Z)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcom/tencent/mobileqq/vas/aio/k;

    .line 122
    .line 123
    iget-object v0, p1, Lqv4/d;->g:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v5, "rsp.defaultIcon"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v5, p1, Lqv4/d;->h:I

    .line 132
    .line 133
    iget p1, p1, Lqv4/d;->i:I

    .line 134
    .line 135
    invoke-direct {v7, v0, v5, p1}, Lcom/tencent/mobileqq/vas/aio/k;-><init>(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lcom/tencent/mobileqq/vas/aio/c;

    .line 139
    .line 140
    move-object v0, p1

    .line 141
    move-object v5, v6

    .line 142
    move-object v6, v7

    .line 143
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/aio/c;-><init>(ILcom/tencent/mobileqq/vas/aio/h;Lcom/tencent/mobileqq/vas/aio/e;Lcom/tencent/mobileqq/vas/aio/i;Lcom/tencent/mobileqq/vas/aio/g;Lcom/tencent/mobileqq/vas/aio/k;)V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method

.method private final getSmallHomeReq(J)Lqv4/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->i:Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;->a()Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->m()Lcom/tencent/mobileqq/vas/aio/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lqv4/c;

    .line 12
    .line 13
    invoke-direct {v1}, Lqv4/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, v1, Lqv4/c;->a:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->c()Lcom/tencent/mobileqq/vas/aio/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/h;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide p1, v2

    .line 32
    :goto_0
    iput-wide p1, v1, Lqv4/c;->b:J

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->a()Lcom/tencent/mobileqq/vas/aio/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/e;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-wide p1, v2

    .line 46
    :goto_1
    iput-wide p1, v1, Lqv4/c;->c:J

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/i;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    :cond_2
    iput-wide v2, v1, Lqv4/c;->d:J

    .line 59
    .line 60
    return-object v1
.end method


# virtual methods
.method public requestEntranceInfo(JLkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    move-object v2, v0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;->getSmallHomeReq(J)Lqv4/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "aio request : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "VasZplanAIOSmallHomeServiceImpl"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v3, "api(IZplanVasProxyServlet::class.java)"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;

    .line 64
    .line 65
    const-string/jumbo v3, "trpc.qmeta.aio_wo_status_svr.AioWoStatusSvr"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "GetWoStatus"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v0, "toByteArray(req)"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v7, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;

    .line 86
    .line 87
    invoke-direct {v7, p3, p1, p2, p0}, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;-><init>(Lkotlin/jvm/functions/Function1;JLcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0x40

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet$a;->a(Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;IILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public requestEntranceInfoV2(JLkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/data/h;",
            "Lkotlin/Unit;",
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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    move-object v2, v0

    .line 22
    new-instance v0, Lew4/p;

    .line 23
    .line 24
    invoke-direct {v0}, Lew4/p;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-wide p1, v0, Lew4/p;->a:J

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "aio requestv2 : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v3, "VasZplanAIOSmallHomeServiceImpl"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-class v1, Lcom/tencent/mobileqq/z1/sso/api/IZ1ProxyServlet;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "api(IZ1ProxyServlet::class.java)"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Lcom/tencent/mobileqq/z1/sso/api/IZ1ProxyServlet;

    .line 67
    .line 68
    const-string/jumbo v3, "trpc.metaverse.mod_info_svr.ModInfoSvr"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "GetUserAioHomeInfo"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v0, "toByteArray(req)"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;

    .line 89
    .line 90
    invoke-direct {v7, p3, p1, p2}, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;-><init>(Lkotlin/jvm/functions/Function1;J)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v9, 0x40

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/z1/sso/api/IZ1ProxyServlet$a;->a(Lcom/tencent/mobileqq/z1/sso/api/IZ1ProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lwf3/a;IILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
