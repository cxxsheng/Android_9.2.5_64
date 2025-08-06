.class public final Lcom/tencent/luggage/wxa/uj/d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/uj/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "scope.bluetooth"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/uj/d$a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "scope.bluetoothBackground"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/uj/d$a$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/uj/d$a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/uj/d$a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/uj/d$a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/uj/d$a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/tencent/luggage/wxa/sj/r;
    .locals 7

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/in/m9;

    .line 10
    iget-object v4, p0, Lcom/tencent/luggage/wxa/uj/d$a$a;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v3

    .line 11
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tencent/luggage/wxa/in/m9;

    .line 12
    iget-object v6, p0, Lcom/tencent/luggage/wxa/uj/d$a$a;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    if-eqz v1, :cond_6

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/uj/d$a$a$a;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/uj/d$a$a$a;-><init>(Lcom/tencent/luggage/wxa/uj/d$a$a;Z)V

    :cond_6
    return-object v2
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/uj/d$c;Ljava/util/List;)Lcom/tencent/luggage/wxa/uj/d;
    .locals 3

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    :cond_2
    if-eqz p3, :cond_3

    .line 4
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/uj/d$a$a;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/sj/r;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/sj/s;

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v0, p2, p3}, Lcom/tencent/luggage/wxa/sj/s;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;Lcom/tencent/luggage/wxa/sj/r;)V

    goto :goto_0

    .line 6
    :cond_3
    new-instance p3, Lcom/tencent/luggage/wxa/nl/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    :cond_4
    const-string/jumbo v1, "component.context ?: MMA\u2026ationContext.getContext()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1, v0, p2}, Lcom/tencent/luggage/wxa/nl/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;)V

    move-object p1, p3

    .line 7
    :goto_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/uj/d$b;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/f;->isLargeScreenWindow()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/nl/d;->d(I)V

    :cond_5
    return-object p1
.end method

.method public synthetic d()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lbe1/b;->a(Lcom/tencent/luggage/wxa/uj/d$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
