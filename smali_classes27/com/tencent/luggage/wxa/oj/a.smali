.class public final Lcom/tencent/luggage/wxa/oj/a;
.super Lcom/tencent/luggage/wxa/oj/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/oj/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/oj/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oj/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/oj/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/oj/a;->b:Lcom/tencent/luggage/wxa/oj/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/oj/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/oj/c;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/oj/a;->a(Lcom/tencent/luggage/wxa/c5/e;I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/c5/e;I)V
    .locals 6

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oj/c;->a()Lcom/tencent/luggage/wxa/oj/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/oj/i;)Lcom/tencent/luggage/wxa/oj/g;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    const-class v1, Lcom/tencent/luggage/wxa/ak/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ak/d;

    if-eqz v1, :cond_3

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo v3, ""

    if-nez p1, :cond_1

    move-object p1, v3

    goto :goto_1

    :cond_1
    const-string/jumbo v5, "runtime.pageContainer.cu\u2026entPage?.currentUrl ?: \"\""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x2

    aput-object p1, v2, v5

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x3

    aput-object p1, v2, v5

    if-ne p2, v4, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oj/g;->a()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 p1, 0x4

    aput-object v3, v2, p1

    const/16 p1, 0x4ae1

    .line 14
    invoke-interface {v1, p1, v2}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oj/a;->a(Lcom/tencent/luggage/wxa/c5/e;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandPageNavigateBackInterceptorWC"

    const-string/jumbo p2, "fake native wxa, can\'t intercept"

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oj/a;->a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/oj/c;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/oj/a;->a(Lcom/tencent/luggage/wxa/c5/e;I)V

    return-void
.end method

.method public bridge synthetic b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oj/a;->b(Lcom/tencent/luggage/wxa/c5/e;)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/oj/c;->c(Lcom/tencent/luggage/wxa/ic/g;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/oj/a;->a(Lcom/tencent/luggage/wxa/c5/e;I)V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oj/a;->c(Lcom/tencent/luggage/wxa/c5/e;)V

    return-void
.end method
