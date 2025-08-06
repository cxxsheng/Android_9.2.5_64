.class public final Lcom/tencent/luggage/wxa/z7/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z7/a$b;,
        Lcom/tencent/luggage/wxa/z7/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/z7/a;

.field public static b:Lcom/tencent/luggage/wxa/z7/a$b;

.field public static c:Ljava/util/Queue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/z7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->b:Lcom/tencent/luggage/wxa/z7/a$b;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z7/a$b;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/z7/a;->b(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V
    .locals 2

    const-string/jumbo v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    sput-object p3, Lcom/tencent/luggage/wxa/z7/a;->b:Lcom/tencent/luggage/wxa/z7/a$b;

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;)V

    const/4 p1, 0x0

    .line 11
    sput-object p1, Lcom/tencent/luggage/wxa/z7/a;->b:Lcom/tencent/luggage/wxa/z7/a$b;

    return-void

    .line 12
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "appBrandPage == null: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", appBrandService == null: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.ExtendEditableKeyboardHeightDispatcher"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/z7/a$a;)V
    .locals 2

    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z7/a$a;->b()I

    move-result v0

    sget-object v1, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/z7/a$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z7/a$a;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/z7/a$a;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z7/a$a;->a()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    sget-object v3, Lcom/tencent/luggage/wxa/z7/a;->c:Ljava/util/Queue;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/z7/a$a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z7/a$a;->a()I

    move-result v1

    :cond_2
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->b:Lcom/tencent/luggage/wxa/z7/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/yd/c0;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/yd/c0;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z7/a$b;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z7/a$b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z7/a$b;->d()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, -0x1

    .line 36
    :goto_1
    if-gez v3, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z7/a$b;->d()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2
    invoke-virtual {v1, v2, p2, p1, v0}, Lcom/tencent/luggage/wxa/yd/c0;->a(ILcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method
