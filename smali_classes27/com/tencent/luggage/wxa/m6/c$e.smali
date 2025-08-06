.class public final Lcom/tencent/luggage/wxa/m6/c$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic b:Lcom/tencent/luggage/wxa/m6/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$e;->b:Lcom/tencent/luggage/wxa/m6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 18
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    return v1

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/m6/c;->a()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_4

    .line 20
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v0

    :goto_3
    if-nez v3, :cond_5

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/m6/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m6/c$d;

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_7

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move v0, v1

    :cond_7
    :goto_4
    if-nez v0, :cond_9

    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m6/c$e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m6/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m6/c$d;

    :goto_5
    if-nez p1, :cond_8

    return v2

    .line 24
    :cond_8
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/m6/c$d;->a(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_9
    return v2
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string/jumbo v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 2
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/m6/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/m6/c$e$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$e;->b:Lcom/tencent/luggage/wxa/m6/c;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/m6/c$e$a;-><init>(Lcom/tencent/luggage/wxa/m6/c;)V

    invoke-static {v0, p1, v1}, Lbd1/a;->a(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "batchUpdate"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/luggage/wxa/m6/c$d;

    goto :goto_3

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/m6/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$e;->b:Lcom/tencent/luggage/wxa/m6/c;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/m6/c$d;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/m6/c$d;-><init>(Lcom/tencent/luggage/wxa/m6/c;)V

    .line 8
    invoke-interface {v0, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :cond_5
    :goto_2
    const-string/jumbo p1, "{\n                map.ge\u2026          }\n            }"

    .line 9
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    check-cast p1, Lcom/tencent/luggage/wxa/m6/c$d;

    .line 10
    :goto_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/m6/c$d;->a(Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 3

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "controlBytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/m6/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$e;->b:Lcom/tencent/luggage/wxa/m6/c;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    .line 14
    new-instance v2, Lcom/tencent/luggage/wxa/m6/c$d;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/m6/c$d;-><init>(Lcom/tencent/luggage/wxa/m6/c;)V

    .line 15
    invoke-interface {v0, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p1

    .line 16
    :cond_3
    :goto_1
    check-cast v2, Lcom/tencent/luggage/wxa/m6/c$d;

    .line 17
    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/m6/c$d;->a([B)V

    return-void
.end method
