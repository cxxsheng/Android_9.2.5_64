.class public final Lcom/tencent/luggage/wxa/q1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/r8/a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/fi/q;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/q;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "impl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q1/a;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "r"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/a;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/a;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/q;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/a;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/q;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/a;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/q;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/a;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/q;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
