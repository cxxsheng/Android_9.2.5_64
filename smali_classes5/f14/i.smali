.class public final Lf14/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001a\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lf14/i;",
        "",
        "Lcom/tencent/rdelivery/RDelivery;",
        "rd",
        "",
        "d",
        "",
        "code",
        "",
        "msg",
        "g",
        "c",
        "f14/i$b",
        "a",
        "Lf14/i$b;",
        "rdListener",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "b",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "f",
        "()Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "Lf14/b;",
        "Lf14/b;",
        "e",
        "()Lf14/b;",
        "callback",
        "<init>",
        "(Lcom/tencent/rdelivery/reshub/core/k;Lf14/b;)V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lf14/i$b;

.field private final b:Lcom/tencent/rdelivery/reshub/core/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lf14/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/rdelivery/reshub/core/k;Lf14/b;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf14/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lf14/i;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 17
    .line 18
    iput-object p2, p0, Lf14/i;->c:Lf14/b;

    .line 19
    .line 20
    new-instance p1, Lf14/i$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lf14/i$b;-><init>(Lf14/i;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lf14/i;->a:Lf14/i$b;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic a(Lf14/i;)Lf14/i$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf14/i;->a:Lf14/i$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lf14/i;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf14/i;->g(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/rdelivery/RDelivery;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf14/i;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/k;->y()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lf14/i$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lf14/i$a;-><init>(Lf14/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rdelivery/RDelivery;->k(Ljava/util/List;Lc14/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final g(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/rdelivery/reshub/report/a;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "ResConfig("

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lf14/i;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ") Fetch Error: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/report/c;->a(Lcom/tencent/rdelivery/reshub/report/a;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "RDeliveryFetcher"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lf14/i;->c:Lf14/b;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lf14/b;->a(Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf14/i;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/k;->u()Lcom/tencent/rdelivery/RDelivery;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lf14/i;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->r()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lf14/i;->d(Lcom/tencent/rdelivery/RDelivery;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lf14/i;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lf14/i;->a:Lf14/i$b;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rdelivery/RDelivery;->J(Ljava/lang/String;Lc14/p;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0x2714

    .line 35
    .line 36
    const-string/jumbo v1, "RDelivery\u521d\u59cb\u5316\u9519\u8bef."

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lf14/i;->g(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final e()Lf14/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf14/i;->c:Lf14/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/rdelivery/reshub/core/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf14/i;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 2
    .line 3
    return-object v0
.end method
