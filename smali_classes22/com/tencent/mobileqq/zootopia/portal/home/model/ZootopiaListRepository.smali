.class public final Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0014\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\"\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\nR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;",
        "Lcom/tencent/mobileqq/mvvm/a;",
        "Lcom/tencent/mobileqq/zootopia/b;",
        "Ldg3/i;",
        "callback",
        "",
        "l",
        "m",
        "",
        "adId",
        "Lkotlin/Function1;",
        "Ldg3/c;",
        "n",
        "Lcom/tencent/common/app/AppInterface;",
        "a",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "b",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;",
        "c",
        "Lkotlin/Lazy;",
        "k",
        "()Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;",
        "service",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->a:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository$service$2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository$service$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k()Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/zootopia/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/b<",
            "Ldg3/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->k()Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->a:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Lcom/tencent/mobileqq/zootopia/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/b<",
            "Ldg3/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->k()Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->a:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldg3/c;",
            "Lkotlin/Unit;",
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
    sget-object v1, Lyf3/d;->a:Lyf3/d;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    move v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-static/range {v1 .. v6}, Lyf3/d;->h(Lyf3/d;ILkotlin/jvm/functions/Function1;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
