.class public final Lcom/tencent/luggage/wxa/r6/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r6/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/r6/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r6/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/r6/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/r6/d;->a:Lcom/tencent/luggage/wxa/r6/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)I
    .locals 3

    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/r6/i;

    .line 69
    iget v2, v2, Lcom/tencent/luggage/wxa/r6/i;->F:I

    add-int/2addr v1, v2

    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr v1, p1

    return v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/r6/g;Lcom/tencent/luggage/wxa/r6/i;)V
    .locals 3

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/r6/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r6/f;-><init>()V

    .line 34
    iget-object v1, p1, Lcom/tencent/luggage/wxa/ek/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r6/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/r6/f;

    .line 35
    iget v1, p1, Lcom/tencent/luggage/wxa/ek/b;->f:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->b(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 36
    iget v1, p1, Lcom/tencent/luggage/wxa/ek/b;->c:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/r6/f$a;->a(I)Lcom/tencent/luggage/wxa/r6/f$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r6/f;->a(Lcom/tencent/luggage/wxa/r6/f$a;)Lcom/tencent/luggage/wxa/r6/f;

    .line 37
    iget-object v1, p1, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r6/f;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/r6/f;

    .line 38
    iget v1, p1, Lcom/tencent/luggage/wxa/ek/b;->d:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->a(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 39
    iget-object v1, p2, Lcom/tencent/luggage/wxa/r6/i;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r6/f;->g(Ljava/lang/String;)Lcom/tencent/luggage/wxa/r6/f;

    .line 40
    iget v1, p1, Lcom/tencent/luggage/wxa/ek/b;->e:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->s(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 41
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r6/g;->b()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->s()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "reader.versionName()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r6/f;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/r6/f;

    .line 43
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->w:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->q(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 44
    iget-object p1, p2, Lcom/tencent/luggage/wxa/r6/i;->c:Lcom/tencent/luggage/wxa/r6/h$a;

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->n(J)Lcom/tencent/luggage/wxa/r6/f;

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->n(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 47
    :goto_1
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->A:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->t(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 48
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->k:I

    div-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->r(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 49
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->a:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->i(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 50
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->o:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->j(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 51
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->t:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->m(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 52
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->u:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->f(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 53
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->v:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->u(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 54
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->i:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->o(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 55
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->j:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->p(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 56
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->B:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->c(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 57
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->C:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->k(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 58
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->D:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->l(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 59
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->F:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->g(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 60
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->E:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->h(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 61
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->G:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->e(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 62
    iget p1, p2, Lcom/tencent/luggage/wxa/r6/i;->H:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/f;->d(J)Lcom/tencent/luggage/wxa/r6/f;

    .line 63
    iget-object p1, p2, Lcom/tencent/luggage/wxa/r6/i;->z:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r6/f;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/r6/f;

    .line 64
    invoke-static {}, Lcom/tencent/luggage/wxa/r6/k;->a()Lcom/tencent/luggage/wxa/r6/j;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 65
    invoke-static {}, Lcom/tencent/luggage/wxa/r6/k;->a()Lcom/tencent/luggage/wxa/r6/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/r6/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r6/f;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/r6/f;

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "newQualityRuntime:event report:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "GameMultiSceneReport"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/r6/g;Ljava/util/Map;)V
    .locals 12

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sceneMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/d;->b(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "GameMultiSceneReport"

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/u1/h;->a:Lcom/tencent/luggage/wxa/u1/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u1/h;->b()Lcom/tencent/luggage/wxa/u1/h$b;

    move-result-object v0

    const-string/jumbo v2, "INST.memoryInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Landroid/content/Context;)J

    move-result-wide v2

    long-to-int v2, v2

    .line 4
    sget-object v3, Lcom/tencent/luggage/wxa/wk/a;->c:Lcom/tencent/luggage/wxa/wk/a;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/wk/a;->a()Lcom/tencent/luggage/wxa/wk/c;

    move-result-object v3

    const-string/jumbo v4, "INST.getBatteryInfo()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-boolean v4, v3, Lcom/tencent/luggage/wxa/wk/c;->a:Z

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/ck/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 8
    new-instance v8, Lcom/tencent/luggage/wxa/r6/i;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/r6/i;-><init>()V

    .line 9
    invoke-virtual {v8, v7}, Lcom/tencent/luggage/wxa/r6/i;->p(I)V

    .line 10
    invoke-virtual {v8, v5}, Lcom/tencent/luggage/wxa/r6/i;->c(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 11
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/luggage/wxa/r6/i;

    iget-object v10, v10, Lcom/tencent/luggage/wxa/r6/i;->c:Lcom/tencent/luggage/wxa/r6/h$a;

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->a(Lcom/tencent/luggage/wxa/r6/h$a;)V

    .line 12
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/luggage/wxa/r6/i;

    iget-object v10, v10, Lcom/tencent/luggage/wxa/r6/i;->x:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->b(Ljava/lang/String;)V

    .line 13
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/luggage/wxa/r6/i;

    iget v10, v10, Lcom/tencent/luggage/wxa/r6/i;->w:I

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->n(I)V

    .line 14
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/luggage/wxa/r6/i;

    iget-object v10, v10, Lcom/tencent/luggage/wxa/r6/i;->z:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->a(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/r6/d;->b(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->g(I)V

    .line 16
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/r6/d;->c(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->h(I)V

    .line 17
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/r6/d;->g(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->k(I)V

    .line 18
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/r6/d;->f(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->d(I)V

    .line 19
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/r6/d;->e(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->q(I)V

    .line 20
    iget v10, v0, Lcom/tencent/luggage/wxa/u1/h$b;->a:I

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->l(I)V

    .line 21
    iget v10, v0, Lcom/tencent/luggage/wxa/u1/h$b;->a:I

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r6/g;->c()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->m(I)V

    .line 22
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/r6/i;->a(I)V

    .line 23
    iget v10, v0, Lcom/tencent/luggage/wxa/u1/h$b;->d:I

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->i(I)V

    .line 24
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/r6/d;->d(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->j(I)V

    .line 25
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/r6/d;->a(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->e(I)V

    .line 26
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/r6/d;->d(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->f(I)V

    .line 27
    iget v10, v3, Lcom/tencent/luggage/wxa/wk/c;->b:I

    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/r6/i;->c(I)V

    or-int/2addr v9, v4

    .line 28
    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/r6/i;->b(I)V

    .line 29
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/luggage/wxa/r6/i;

    iget v9, v9, Lcom/tencent/luggage/wxa/r6/i;->k:I

    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/r6/i;->o(I)V

    .line 30
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "report scene:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " count:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " event: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p1, v8}, Lcom/tencent/luggage/wxa/r6/d;->a(Lcom/tencent/luggage/wxa/r6/g;Lcom/tencent/luggage/wxa/r6/i;)V

    goto/16 :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p1, "session or sceneMap null "

    .line 32
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/luggage/wxa/r6/i;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/luggage/wxa/r6/i;->a:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    div-int/2addr v1, p1

    .line 27
    return v1
.end method

.method public final c(Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/luggage/wxa/r6/i;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/luggage/wxa/r6/i;->o:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    div-int/2addr v1, p1

    .line 27
    return v1
.end method

.method public final d(Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/luggage/wxa/r6/i;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/luggage/wxa/r6/i;->D:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    div-int/2addr v1, p1

    .line 27
    return v1
.end method

.method public final e(Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/luggage/wxa/r6/i;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/luggage/wxa/r6/i;->v:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    div-int/2addr v1, p1

    .line 27
    return v1
.end method

.method public final f(Ljava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/luggage/wxa/r6/i;

    .line 17
    .line 18
    iget v1, v1, Lcom/tencent/luggage/wxa/r6/i;->u:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0
.end method

.method public final g(Ljava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/luggage/wxa/r6/i;

    .line 17
    .line 18
    iget v1, v1, Lcom/tencent/luggage/wxa/r6/i;->t:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0
.end method
