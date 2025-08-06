.class public final Lnz0/c;
.super Lnz0/d;
.source "P"


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lqy0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lnz0/d;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz0/c;->c:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, Loy0/c;->a:Loy0/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnz0/c;->v()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Loy0/c;->a(Ljava/lang/String;)Lqy0/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lnz0/c;->d:Lqy0/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=58&is_trans_activity=1"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v0, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\u7269\u6d41"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v4}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lnz0/c;->d:Lqy0/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lqy0/a;->a:Lry0/bs;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lry0/bs;->i:Lry0/bt;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lry0/bt;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo v5, "content"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x1a

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v1 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getCardView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/l;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lnz0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lnz0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnz0/c;->d:Lqy0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lqy0/a;->a:Lry0/bs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lry0/bs;->i:Lry0/bt;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lry0/bt;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method public final p()Z
    .locals 3

    .line 1
    sget-object v0, Loy0/c;->a:Loy0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lnz0/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Loy0/c;->b:Lpy0/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lpy0/b;->b(Ljava/lang/String;)Lqy0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lqy0/a;->a:Lry0/bs;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lry0/bs;->i:Lry0/bt;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lry0/bt;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    return v1
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnz0/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
