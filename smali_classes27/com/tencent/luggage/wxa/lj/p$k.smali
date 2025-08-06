.class public Lcom/tencent/luggage/wxa/lj/p$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->getNavigateBackInterceptorChain()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$k;->a:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/oj/e;Lcom/tencent/luggage/wxa/oj/e;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$k;->a:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/oj/e;->a()Lcom/tencent/luggage/wxa/oj/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/oj/i;)Lcom/tencent/luggage/wxa/oj/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$k;->a:Lcom/tencent/luggage/wxa/lj/p;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/oj/e;->a()Lcom/tencent/luggage/wxa/oj/i;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/oj/i;)Lcom/tencent/luggage/wxa/oj/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    return p1

    .line 37
    :cond_1
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/oj/e;->b()Lcom/tencent/luggage/wxa/oj/e$a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/oj/e$a;->a()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/oj/e;->b()Lcom/tencent/luggage/wxa/oj/e$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oj/e$a;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr p2, p1

    .line 54
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/oj/e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/oj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$k;->a(Lcom/tencent/luggage/wxa/oj/e;Lcom/tencent/luggage/wxa/oj/e;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
