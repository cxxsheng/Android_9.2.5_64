.class public final Lcom/tencent/luggage/wxa/ji/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ji/e$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ji/e$b;Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ji/e$b;->a(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ji/e$b;Lcom/tencent/luggage/wxa/ji/k$d;)Lcom/tencent/luggage/wxa/mc/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ji/e$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;)Lcom/tencent/luggage/wxa/mc/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ji/e$b;Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ji/e$b;->b(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;
    .locals 2

    .line 6
    instance-of v0, p4, Lcom/tencent/luggage/wxa/ji/k$g$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p4, Lcom/tencent/luggage/wxa/ji/k$g$c;

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ji/k$g$c;->a()I

    move-result p4

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, p2, p4, p3, v0}, Lcom/tencent/luggage/wxa/mc/o;->a(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/mc/d;

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p4, Lcom/tencent/luggage/wxa/ji/k$g$a;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p4, Lcom/tencent/luggage/wxa/ji/k$g$a;

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ji/k$g$a;->a()Ljava/lang/String;

    move-result-object p4

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, p2, p3, p4, v0}, Lcom/tencent/luggage/wxa/mc/o;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/mc/d;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p4, v1, [Ljava/lang/String;

    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mc/o;->a(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/mc/d;

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;)Lcom/tencent/luggage/wxa/mc/o;
    .locals 2

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/ji/k$g$a;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/tencent/luggage/wxa/mc/d0;->a:Lcom/tencent/luggage/wxa/mc/d0;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/jp/a;->d:[I

    const-string/jumbo v1, "PLUGINCODE_PACKAGE_TYPES"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/tencent/luggage/wxa/mc/d0;->a:Lcom/tencent/luggage/wxa/mc/d0;

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object p1

    const-string/jumbo v0, "instance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/mc/l0;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/tencent/luggage/wxa/mc/h0;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/mc/h0;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/mc/j0;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/tencent/luggage/wxa/mc/h0;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/mc/h0;-><init>()V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/mc/e0;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/tencent/luggage/wxa/mc/i0;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/mc/i0;-><init>()V

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/mc/d0;

    if-eqz v0, :cond_5

    new-instance p1, Lcom/tencent/luggage/wxa/mc/i0;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/mc/i0;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 7
    iput p3, p1, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 8
    instance-of p2, p4, Lcom/tencent/luggage/wxa/ji/k$g$c;

    if-eqz p2, :cond_3

    .line 9
    check-cast p4, Lcom/tencent/luggage/wxa/ji/k$g$c;

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ji/k$g$c;->a()I

    move-result p2

    iput p2, p1, Lcom/tencent/luggage/wxa/q9/d;->d:I

    goto :goto_1

    .line 10
    :cond_3
    instance-of p2, p4, Lcom/tencent/luggage/wxa/ji/k$g$a;

    if-eqz p2, :cond_4

    .line 11
    move-object p2, p1

    check-cast p2, Lcom/tencent/luggage/wxa/mc/i0;

    check-cast p4, Lcom/tencent/luggage/wxa/ji/k$g$a;

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ji/k$g$a;->a()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/tencent/luggage/wxa/mc/i0;->Z:Ljava/lang/String;

    :cond_4
    :goto_1
    return-object p1

    .line 12
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "Unrecognized storage class:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
