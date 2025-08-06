.class public final Lcom/tencent/luggage/wxa/be/h$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/be/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/tencent/luggage/wxa/be/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/h$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/be/h$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/be/h$b;->a:Lcom/tencent/luggage/wxa/be/h$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/be/h$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/be/h$b;->a:Lcom/tencent/luggage/wxa/be/h$b;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/cj/c;
    .locals 3

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/yd/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/yd/i;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/tencent/luggage/wxa/c5/e;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->N1()Lcom/tencent/luggage/wxa/dj/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dj/b;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/dj/a;->h:Lcom/tencent/luggage/wxa/dj/a$a;

    check-cast p1, Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dj/a$a;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/dj/a;

    move-result-object p1

    goto :goto_3

    .line 4
    :cond_4
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "{\n                this.c\u2026ass.java)!!\n            }"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    :goto_3
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "clazz"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/cj/c;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "this.cgiService().syncPi\u2026is.appId, request, clazz)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
