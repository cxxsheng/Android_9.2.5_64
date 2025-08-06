.class public Lcom/tencent/luggage/wxa/ce/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ce/c$b;,
        Lcom/tencent/luggage/wxa/ce/c$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/ce/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ce/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ce/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ce/c;->a:Lcom/tencent/luggage/wxa/ce/c$a;

    .line 8
    .line 9
    const-string/jumbo v0, "getPhoneNumber"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/ce/c;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0xd1

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/ce/c;->CTRL_INDEX:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/vj/q;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/bp/b;
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/vj/q;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/luggage/wxa/vj/q;)Lcom/tencent/luggage/wxa/bp/b;
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/luggage/wxa/vj/q;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/vj/q;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 0

    .line 4
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/vj/q;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/yd/o$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/lj/v;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/lj/v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ce/c;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ce/c;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/vj/q;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/bp/b;
    .locals 9

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bp/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ce/c;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string/jumbo v0, "MicroMsg.JsApiGetPhoneNumberNew"

    const-string/jumbo v1, "phoneItems is null, tryToBindWechatPhoneNumber"

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x1

    .line 57
    invoke-virtual {p3, v0, v1}, Lcom/tencent/luggage/wxa/vj/q;->a(J)V

    .line 58
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v7

    .line 59
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 60
    sget-object v1, Lcom/tencent/luggage/wxa/vj/n;->a:Lcom/tencent/luggage/wxa/vj/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/n;->b()Lcom/tencent/luggage/wxa/vj/i;

    move-result-object v1

    new-instance v8, Lcom/tencent/luggage/wxa/ce/c$m;

    move-object v2, v8

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ce/c$m;-><init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/yo/b;)V

    invoke-interface {v1, v0, v8}, Lcom/tencent/luggage/wxa/vj/i;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/luggage/wxa/vj/q;)Lcom/tencent/luggage/wxa/bp/b;
    .locals 5

    .line 63
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    if-nez p5, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/luggage/wxa/vj/q;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {p5, v1, v2}, Lcom/tencent/luggage/wxa/vj/q;->k(J)V

    .line 65
    :goto_0
    new-instance p5, Lcom/tencent/luggage/wxa/vj/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "env.appId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p5, p1, p2, p3}, Lcom/tencent/luggage/wxa/vj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lcom/tencent/luggage/wxa/ce/c$c;

    invoke-direct {p1, v0, p4}, Lcom/tencent/luggage/wxa/ce/c$c;-><init>(Lcom/tencent/luggage/wxa/yo/b;Ljava/util/List;)V

    invoke-virtual {p5, p1}, Lcom/tencent/luggage/wxa/vj/d;->a(Lkotlin/jvm/functions/Function4;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/vj/q;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bp/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bp/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ce/c$b;

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 27
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v7

    .line 28
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, p3}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 29
    :cond_2
    const-class p3, Lcom/tencent/luggage/wxa/fd/q;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fd/q;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/q;->a:Ljava/lang/String;

    const-string/jumbo v3, ""

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-interface {p4, v2}, Lcom/tencent/luggage/wxa/de/a;->b(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/fd/q;

    iget-object p3, p3, Lcom/tencent/luggage/wxa/fd/q;->c:Ljava/lang/String;

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p3

    :goto_2
    invoke-interface {p4, v3}, Lcom/tencent/luggage/wxa/de/a;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ce/c$b;->d()Lcom/tencent/luggage/wxa/in/m9;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    if-eqz p3, :cond_5

    .line 32
    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->f(Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ce/c$b;->d()Lcom/tencent/luggage/wxa/in/m9;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    if-eqz p3, :cond_6

    .line 34
    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->e(Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ce/c$b;->b()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 36
    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->d(Ljava/lang/String;)V

    .line 37
    :cond_7
    new-instance p3, Lcom/tencent/luggage/wxa/ce/c$o;

    invoke-direct {p3, p5, v7}, Lcom/tencent/luggage/wxa/ce/c$o;-><init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/yo/b;)V

    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->c(Lkotlin/jvm/functions/Function0;)V

    .line 38
    new-instance p3, Lcom/tencent/luggage/wxa/ce/c$p;

    invoke-direct {p3, p5, v7}, Lcom/tencent/luggage/wxa/ce/c$p;-><init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/yo/b;)V

    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->e(Lkotlin/jvm/functions/Function0;)V

    .line 39
    new-instance p3, Lcom/tencent/luggage/wxa/ce/c$q;

    invoke-direct {p3, p6}, Lcom/tencent/luggage/wxa/ce/c$q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 40
    new-instance p3, Lcom/tencent/luggage/wxa/ce/c$r;

    invoke-direct {p3, p5, p2, p4}, Lcom/tencent/luggage/wxa/ce/c$r;-><init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/de/a;)V

    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->d(Lkotlin/jvm/functions/Function0;)V

    .line 41
    new-instance p3, Lcom/tencent/luggage/wxa/ce/c$s;

    invoke-direct {p3, p5, p2, p4}, Lcom/tencent/luggage/wxa/ce/c$s;-><init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/de/a;)V

    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->b(Lkotlin/jvm/functions/Function0;)V

    .line 42
    new-instance p3, Lcom/tencent/luggage/wxa/ce/c$t;

    move-object v2, p3

    move-object v3, p5

    move-object v4, p4

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ce/c$t;-><init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/ce/c$b;Lcom/tencent/luggage/wxa/yo/b;)V

    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->b(Lkotlin/jvm/functions/Function1;)V

    .line 43
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/ce/c$b;)Z

    move-result p3

    const/4 p6, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_8

    .line 44
    invoke-interface {p4, p6}, Lcom/tencent/luggage/wxa/de/a;->b(Z)V

    .line 45
    new-instance p3, Lcom/tencent/luggage/wxa/ce/c$n;

    invoke-direct {p3, p5, p4, p2, p1}, Lcom/tencent/luggage/wxa/ce/c$n;-><init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/ce/c$b;)V

    invoke-interface {p4, p3}, Lcom/tencent/luggage/wxa/de/a;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 46
    :cond_8
    invoke-interface {p4, v2}, Lcom/tencent/luggage/wxa/de/a;->b(Z)V

    .line 47
    :goto_3
    instance-of p3, v1, Ljava/util/ArrayList;

    if-eqz p3, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    :cond_9
    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-interface {p4, v0}, Lcom/tencent/luggage/wxa/de/a;->a(Ljava/util/ArrayList;)V

    if-eqz p1, :cond_b

    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ce/c$b;->c()Lcom/tencent/luggage/wxa/in/pb;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 49
    iget-boolean p3, p1, Lcom/tencent/luggage/wxa/in/pb;->d:Z

    if-eqz p3, :cond_b

    iget-object p3, p1, Lcom/tencent/luggage/wxa/in/pb;->e:Ljava/lang/String;

    const-string/jumbo p5, "privacyProtectInfo.wording"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/2addr p3, p6

    if-eqz p3, :cond_b

    .line 50
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/pb;->e:Ljava/lang/String;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lcom/tencent/luggage/wxa/nl/q;->c(Ljava/lang/String;)V

    .line 51
    const-class p1, Lcom/tencent/luggage/wxa/yd/d0;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/yd/d0;

    invoke-interface {p4, p1}, Lcom/tencent/luggage/wxa/nl/q;->a(Lcom/tencent/luggage/wxa/yd/d0;)V

    .line 52
    :cond_b
    invoke-interface {p4, p2}, Lcom/tencent/luggage/wxa/sj/e;->b(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 53
    new-instance p1, Lcom/tencent/luggage/wxa/yd/o$a;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "ok"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/lj/v;)Ljava/lang/Object;
    .locals 3

    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    .line 67
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120590

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/nl/i;->setMessage(Ljava/lang/CharSequence;)V

    .line 68
    new-instance v1, Lcom/tencent/luggage/wxa/ce/c$u;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/ce/c$u;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/nl/i;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 69
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 5

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.JsApiGetPhoneNumberNew"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "getPhoneNumber data:%s"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/vj/r;->a:Lcom/tencent/luggage/wxa/vj/r;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "env.appId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vj/r;->b(Ljava/lang/String;)V

    const-string/jumbo v1, "api_name"

    const-string/jumbo v2, "webapi_getuserwxphone"

    .line 10
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "with_credentials"

    .line 11
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/nl/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/nl/i;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v2

    .line 14
    new-instance v3, Lcom/tencent/luggage/wxa/ce/c$d;

    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/luggage/wxa/ce/c$d;-><init>(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/luggage/wxa/ce/c$e;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/ce/c$e;-><init>(Lcom/tencent/luggage/wxa/ce/c;)V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v2

    .line 16
    new-instance v3, Lcom/tencent/luggage/wxa/ce/c$f;

    invoke-direct {v3, p0, p1, v1, p2}, Lcom/tencent/luggage/wxa/ce/c$f;-><init>(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v2

    .line 17
    new-instance v3, Lcom/tencent/luggage/wxa/ce/c$g;

    invoke-direct {v3, p0, p1, v1, p2}, Lcom/tencent/luggage/wxa/ce/c$g;-><init>(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 18
    sget-object v1, Lcom/tencent/luggage/wxa/ce/c$h;->b:Lcom/tencent/luggage/wxa/ce/c$h;

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/ce/c$i;

    invoke-direct {v1, p1, p0, v0}, Lcom/tencent/luggage/wxa/ce/c$i;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/nl/i;)V

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v2, Lcom/tencent/luggage/wxa/ce/c$j;

    invoke-direct {v2, p1, p3, p0}, Lcom/tencent/luggage/wxa/ce/c$j;-><init>(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/ce/c;)V

    invoke-interface {p2, v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/ce/c$k;

    invoke-direct {v1, p1, p3, p0}, Lcom/tencent/luggage/wxa/ce/c$k;-><init>(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/ce/c;)V

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    .line 22
    sget-object p3, Lcom/tencent/luggage/wxa/zo/d;->a:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v1, Lcom/tencent/luggage/wxa/ce/c$l;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/ce/c$l;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/nl/i;)V

    invoke-interface {p2, p3, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p2, "env is null, return"

    .line 23
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail"

    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/ce/c$b;)Z
    .locals 1

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ce/c$b;->a()Lcom/tencent/luggage/wxa/in/i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/in/i;->d:Z

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public final a(Ljava/util/List;)Z
    .locals 1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/vj/k;

    .line 62
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/k;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vj/l;->a:Lcom/tencent/luggage/wxa/vj/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/l;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
