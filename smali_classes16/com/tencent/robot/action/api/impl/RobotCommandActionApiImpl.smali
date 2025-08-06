.class public final Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0002\u0018\u0000 &2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0006\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0002J\u000e\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\nH\u0016JZ\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u001328\u0010\u001b\u001a4\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0015H\u0016R=\u0010#\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0014\u0012\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u00050\u001d0\u001e0\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;",
        "",
        "com/tencent/robot/action/api/impl/RobotCommandActionApiImpl$b",
        "d",
        "()Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$b;",
        "Li34/b;",
        "e",
        "f",
        "Li34/c;",
        "context",
        "",
        "scheme",
        "",
        "c",
        "Li34/d;",
        "h",
        "source",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "anchorId",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "errorMsg",
        "",
        "callback",
        "i",
        "",
        "Lkotlin/Pair;",
        "a",
        "Lkotlin/Lazy;",
        "g",
        "()[Lkotlin/Pair;",
        "mSchemeHandlers",
        "<init>",
        "()V",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->b:Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$mSchemeHandlers$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$mSchemeHandlers$2;-><init>(Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;)Li34/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->e()Li34/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;)Li34/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->f()Li34/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final e()Li34/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li34/b<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;->createEnterCmdSchemeAction()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Li34/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Li34/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method private final f()Li34/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li34/b<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;->createParameterCmdSchemeAction()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Li34/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Li34/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method private final g()[Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Li34/d;",
            "[",
            "Li34/b<",
            "+",
            "Li34/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlin/Pair;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public c(Li34/c;Ljava/lang/String;)Z
    .locals 9
    .param p1    # Li34/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scheme"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->g()[Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    const-string/jumbo v4, "schemeUri"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    aget-object v6, v0, v3

    .line 31
    .line 32
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Li34/d;

    .line 37
    .line 38
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v7, p2}, Li34/d;->a(Landroid/net/Uri;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v6, v5

    .line 52
    :goto_1
    if-eqz v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [Li34/b;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    array-length v1, v0

    .line 63
    move v3, v2

    .line 64
    :goto_2
    if-ge v3, v1, :cond_4

    .line 65
    .line 66
    aget-object v6, v0, v3

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6, p1}, Li34/b;->c(Li34/c;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x1

    .line 75
    if-ne v7, v8, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move v8, v2

    .line 79
    :goto_3
    if-eqz v8, :cond_3

    .line 80
    .line 81
    move-object v5, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-direct {p0}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->d()Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$b;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_5
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p1, p2}, Li34/b;->b(Li34/c;Landroid/net/Uri;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1
.end method

.method public h(Ljava/lang/String;)Li34/d;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "scheme"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->g()[Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v4, v0, v2

    .line 21
    .line 22
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Li34/d;

    .line 27
    .line 28
    const-string/jumbo v6, "schemeUri"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, p1}, Li34/d;->a(Landroid/net/Uri;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v4, v3

    .line 45
    :goto_1
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Li34/d;

    .line 53
    .line 54
    :cond_2
    return-object v3
.end method

.method public i(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/aio/api/runtime/a;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aioContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p3, v0, :cond_0

    .line 15
    .line 16
    sget-object p3, Lcom/tencent/robot/action/api/impl/RobotCommandActionUtils;->a:Lcom/tencent/robot/action/api/impl/RobotCommandActionUtils;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/robot/action/api/impl/RobotCommandActionUtils;->a(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
