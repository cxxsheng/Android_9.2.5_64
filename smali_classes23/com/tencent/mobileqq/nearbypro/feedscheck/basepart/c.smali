.class public final Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004J\u001c\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004J,\u0010\u0011\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0004\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c;",
        "Lcom/tencent/mobileqq/mvvm/a;",
        "",
        "tinyId",
        "Lcom/tencent/mobileqq/nearbypro/base/l;",
        "Lhr4/b;",
        "callback",
        "",
        "n",
        "",
        "Lkr4/h;",
        "l",
        "",
        "doILike",
        "feedsId",
        "posterId",
        "Lbr4/d;",
        "p",
        "<init>",
        "()V",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c;->a:Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lkr4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c;->m(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lkr4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lhr4/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/c;->o(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lhr4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lkr4/e;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "rspStatus"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "fetchUserCurrentPos "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "NBP.FeedsCheckPart.FeedsStatusListRepo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/base/h;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v2, p1

    .line 66
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/nearbypro/base/h;-><init>(ZJLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    if-eqz p3, :cond_0

    .line 70
    .line 71
    iget-object p2, p3, Lkr4/e;->b:Lkr4/h;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p2, 0x0

    .line 75
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/base/l;->a(Lcom/tencent/mobileqq/nearbypro/base/h;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lhr4/b;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "rspStatus"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "fetchUserFeedsStatusList "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "NBP.FeedsCheckPart.FeedsStatusListRepo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/base/h;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v2, p1

    .line 66
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/nearbypro/base/h;-><init>(ZJLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1, p3}, Lcom/tencent/mobileqq/nearbypro/base/l;->a(Lcom/tencent/mobileqq/nearbypro/base/h;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final l(JLcom/tencent/mobileqq/nearbypro/base/l;)V
    .locals 2
    .param p3    # Lcom/tencent/mobileqq/nearbypro/base/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/nearbypro/base/l<",
            "Lkr4/h;",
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
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->e()Lcom/tencent/mobileqq/nearbypro/base/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/a;

    .line 17
    .line 18
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/a;-><init>(Lcom/tencent/mobileqq/nearbypro/base/l;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/nearbypro/base/d;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/l;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/nearbypro/base/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/nearbypro/base/l<",
            "Lhr4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tinyId"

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->e()Lcom/tencent/mobileqq/nearbypro/base/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xc

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v1, v8

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;-><init>(Ljava/lang/String;II[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/b;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/nearbypro/feedscheck/basepart/b;-><init>(Lcom/tencent/mobileqq/nearbypro/base/l;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v8, p1}, Lcom/tencent/mobileqq/nearbypro/base/d;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/l;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/nearbypro/base/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/nearbypro/base/l<",
            "Lbr4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "feedsId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "posterId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
