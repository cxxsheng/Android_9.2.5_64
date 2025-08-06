.class public final Lcom/tencent/luggage/wxa/v6/c$b;
.super Lcom/tencent/luggage/wxa/lj/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/v6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s6/i;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/s6/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/a;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/luggage/wxa/s6/i;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/luggage/wxa/v6/c$b$a;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/v6/c$b$a;-><init>(Lcom/tencent/luggage/wxa/v6/c$b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/lj/m0;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/lj/m0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
