.class public final Lcom/tencent/luggage/wxa/w2/c;
.super Lcom/tencent/luggage/wxa/kf/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w2/c$b;,
        Lcom/tencent/luggage/wxa/w2/c$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/w2/c$b;

.field public static final c:Lcom/tencent/luggage/wxa/w2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w2/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/w2/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/w2/c;->b:Lcom/tencent/luggage/wxa/w2/c$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/w2/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w2/c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/w2/c;->c:Lcom/tencent/luggage/wxa/w2/c;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kf/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/w2/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/w2/c;->c:Lcom/tencent/luggage/wxa/w2/c;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$a;Lcom/tencent/luggage/wxa/li/a;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 6

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "params"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "navigateInvokeParams"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p3, Lcom/tencent/luggage/wxa/li/a;->F:Ljava/lang/String;

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v0

    :goto_1
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p2

    instance-of v2, p2, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz v2, :cond_2

    check-cast p2, Lcom/tencent/luggage/wxa/j4/d;

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    move v2, p4

    :goto_3
    if-eqz v2, :cond_4

    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/i3/n;

    invoke-direct {v2, p2, v0}, Lcom/tencent/luggage/wxa/i3/n;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/n;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/luggage/wxa/li/a;->F:Ljava/lang/String;

    .line 6
    :cond_4
    sget-object p2, Lcom/tencent/luggage/wxa/j4/l$b;->a:Lcom/tencent/luggage/wxa/j4/l;

    if-nez p2, :cond_5

    sget-object p2, Lcom/tencent/luggage/wxa/j4/l;->b:Lcom/tencent/luggage/wxa/j4/l;

    :cond_5
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/j4/l;->a(Lcom/tencent/luggage/wxa/li/a;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/li/a;->c(Ljava/lang/String;)V

    .line 7
    iget-object p2, p3, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/p6/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fd/i;->d()I

    move-result v2

    iget v3, p3, Lcom/tencent/luggage/wxa/li/a;->d:I

    if-ne v2, v3, :cond_9

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v2

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 11
    instance-of v3, v2, Lcom/tencent/luggage/wxa/o1/a;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/tencent/luggage/wxa/o1/a;

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/p5/f;)Z

    move-result v2

    if-ne v2, v0, :cond_7

    move v2, v0

    goto :goto_5

    :cond_7
    move v2, p4

    :goto_5
    if-eqz v2, :cond_9

    .line 12
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r5/a;->v()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object p1

    .line 13
    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/li/a;->a(Lcom/tencent/luggage/wxa/j4/d;)V

    .line 14
    sget-object p2, Lcom/tencent/luggage/wxa/r6/e;->y:Lcom/tencent/luggage/wxa/r6/e$a;

    sget-object p4, Lcom/tencent/luggage/wxa/z4/k;->b:Lcom/tencent/luggage/wxa/z4/k;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, p4, v0}, Lcom/tencent/luggage/wxa/r6/e$a;->a(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/z4/k;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "pipeline(initConfig)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 16
    :cond_9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    instance-of v2, p2, Lcom/tencent/luggage/wxa/c5/e;

    if-eqz v2, :cond_a

    move-object v1, p2

    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result p2

    if-ne p2, v0, :cond_b

    move p4, v0

    :cond_b
    if-eqz p4, :cond_c

    sget-object p2, Lcom/tencent/luggage/wxa/ud/c;->A:Lcom/tencent/luggage/wxa/ud/c$a;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ud/c$a;->a()Z

    move-result p2

    if-nez p2, :cond_c

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "getMainProcessName()"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance p4, Lcom/tencent/luggage/wxa/w2/c$a;

    iget-object v0, p3, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    const-string/jumbo v1, "params.appId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p3, Lcom/tencent/luggage/wxa/li/a;->d:I

    invoke-direct {p4, v0, v1}, Lcom/tencent/luggage/wxa/w2/c$a;-><init>(Ljava/lang/String;I)V

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/w2/c$e;->a:Lcom/tencent/luggage/wxa/w2/c$e;

    invoke-static {p2, p4, v0}, Lcom/tencent/luggage/wxa/ka/b;->a(Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/r;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz p2, :cond_c

    .line 20
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/li/a;->a(Lcom/tencent/luggage/wxa/j4/d;)V

    .line 21
    sget-object p1, Lcom/tencent/luggage/wxa/r6/e;->y:Lcom/tencent/luggage/wxa/r6/e$a;

    sget-object p4, Lcom/tencent/luggage/wxa/z4/k;->b:Lcom/tencent/luggage/wxa/z4/k;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, p4, v0}, Lcom/tencent/luggage/wxa/r6/e$a;->a(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/z4/k;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    invoke-static {p2}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "pipeline(existedInitConfig)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 23
    :cond_c
    new-instance p2, Lcom/tencent/luggage/wxa/i3/u;

    sget-object v0, Lcom/tencent/luggage/wxa/r6/e;->y:Lcom/tencent/luggage/wxa/r6/e$a;

    sget-object v2, Lcom/tencent/luggage/wxa/z4/k;->a:Lcom/tencent/luggage/wxa/z4/k;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/r6/e$a;->a(Lcom/tencent/luggage/wxa/r6/e$a;Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/z4/k;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/u;-><init>(Lcom/tencent/luggage/wxa/li/a;Ljava/lang/String;)V

    .line 24
    iget-wide v0, p3, Lcom/tencent/luggage/wxa/li/a;->m:J

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-gtz p4, :cond_d

    .line 25
    sget-object p4, Lcom/tencent/luggage/wxa/m3/a;->a:Lcom/tencent/luggage/wxa/m3/a;

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/m3/a;->a()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/luggage/wxa/li/a;->m:J

    .line 26
    :cond_d
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/i3/u;->a()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 27
    new-instance p4, Lcom/tencent/luggage/wxa/w2/c$c;

    invoke-direct {p4, p0, p3}, Lcom/tencent/luggage/wxa/w2/c$c;-><init>(Lcom/tencent/luggage/wxa/w2/c;Lcom/tencent/luggage/wxa/li/a;)V

    invoke-interface {p2, p4}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 28
    new-instance p4, Lcom/tencent/luggage/wxa/w2/c$d;

    invoke-direct {p4, p3, p1}, Lcom/tencent/luggage/wxa/w2/c$d;-><init>(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/ic/d;)V

    invoke-interface {p2, p4}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "override fun prepareInit\u2026    }\n            }\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
