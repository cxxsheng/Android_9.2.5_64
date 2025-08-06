.class public final Lcom/tencent/luggage/wxa/to/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/to/f;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/HashMap;

.field public static d:Lcom/tencent/luggage/wxa/un/f0;

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/to/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/to/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/to/f;->a:Lcom/tencent/luggage/wxa/to/f;

    .line 7
    .line 8
    const-string/jumbo v1, "MicroMsg.RepairerLogic"

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/tencent/luggage/wxa/to/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/luggage/wxa/to/f;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/luggage/wxa/to/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/luggage/wxa/to/f$b;->a:Lcom/tencent/luggage/wxa/to/f$b;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lcom/tencent/luggage/wxa/to/f;->f:Lkotlin/Lazy;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/luggage/wxa/to/f$a;->a:Lcom/tencent/luggage/wxa/to/f$a;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/tencent/luggage/wxa/to/f;->g:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/wxa/z8/c;->b(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/luggage/wxa/to/f$c;->a:Lcom/tencent/luggage/wxa/to/f$c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/f;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/luggage/wxa/to/f$d;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/to/f$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "RepairerConfigThread"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/to/f;)Ljava/util/concurrent/ConcurrentLinkedDeque;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/to/f;->d()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string/jumbo v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/to/f;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/to/f;->d:Lcom/tencent/luggage/wxa/un/f0;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_d

    const-string/jumbo v1, "_"

    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x6bc5b3cf

    if-eq v2, v3, :cond_8

    const v3, 0x11fcf

    if-eq v2, v3, :cond_7

    const v3, 0x243a9c

    if-eq v2, v3, :cond_5

    const v3, 0x40d323c

    if-eq v2, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string/jumbo v2, "Float"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 9
    :cond_4
    sget-object v1, Lcom/tencent/luggage/wxa/to/f;->d:Lcom/tencent/luggage/wxa/un/f0;

    if-eqz v1, :cond_c

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_3

    :cond_5
    const-string/jumbo v2, "Long"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 11
    :cond_6
    sget-object v1, Lcom/tencent/luggage/wxa/to/f;->d:Lcom/tencent/luggage/wxa/un/f0;

    if-eqz v1, :cond_c

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_3

    :cond_7
    const-string/jumbo v2, "Int"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/to/f;->d:Lcom/tencent/luggage/wxa/un/f0;

    if-eqz v1, :cond_c

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_8
    const-string/jumbo v2, "String"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    .line 15
    :cond_9
    sget-object v1, Lcom/tencent/luggage/wxa/to/f;->d:Lcom/tencent/luggage/wxa/un/f0;

    if-eqz v1, :cond_a

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    move-object p2, v1

    .line 16
    :cond_c
    :goto_3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/jn/a;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "keyObj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jn/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jn/a;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/to/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/un/f0;)V
    .locals 0

    .line 2
    sput-object p1, Lcom/tencent/luggage/wxa/to/f;->d:Lcom/tencent/luggage/wxa/un/f0;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/to/f;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/to/f;->d:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/to/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentLinkedDeque;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/to/f;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/to/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
