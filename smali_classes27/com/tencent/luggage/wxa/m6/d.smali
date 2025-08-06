.class public final Lcom/tencent/luggage/wxa/m6/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m6/d$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/luggage/wxa/m6/d$b;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/List;

.field public static final m:Lkotlin/jvm/functions/Function3;

.field public static n:Lkotlin/jvm/functions/Function3;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/k6/f;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile f:Lcom/tencent/luggage/wxa/in/w8;

.field public final g:Lcom/tencent/luggage/wxa/m6/l;

.field public h:Lkotlin/jvm/functions/Function2;

.field public final i:Ljava/util/concurrent/ConcurrentSkipListSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m6/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m6/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    .line 8
    .line 9
    const-string/jumbo v0, ".*#.*wechat_redirect"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/m6/d;->k:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [C

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0x3b

    .line 23
    .line 24
    aput-char v1, v2, v0

    .line 25
    .line 26
    const-string/jumbo v1, "mp.weixin.qq.com/s;mp.weixin.qq.com/mp/appmsg/show"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x6

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/luggage/wxa/m6/d;->l:Ljava/util/List;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/luggage/wxa/m6/d$a;->a:Lcom/tencent/luggage/wxa/m6/d$a;

    .line 40
    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/m6/d;->m:Lkotlin/jvm/functions/Function3;

    .line 42
    .line 43
    sput-object v0, Lcom/tencent/luggage/wxa/m6/d;->n:Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "viewController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/luggage/wxa/m6/l;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m6/l;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->g:Lcom/tencent/luggage/wxa/m6/l;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/luggage/wxa/m6/d$i;->a:Lcom/tencent/luggage/wxa/m6/d$i;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m6/d;Ljava/lang/String;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 51
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;IZ)I

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/m6/d;)Ljava/util/concurrent/ConcurrentSkipListSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m6/d;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/in/n2;Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/in/n2;Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m6/d;Ljava/lang/String;Lkotlin/jvm/functions/Function2;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/m6/d$b;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/m6/d;)Lcom/tencent/luggage/wxa/k6/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)I
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return p2

    .line 52
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m6/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    .line 53
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/m6/d;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    const-string/jumbo v1, "weChatRedirectPattern.matcher(url)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    if-nez p3, :cond_4

    .line 55
    sget-object p2, Lcom/tencent/luggage/wxa/m6/d;->l:Ljava/util/List;

    .line 56
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 57
    invoke-static {p1, p3, v0}, Lcom/tencent/luggage/wxa/h6/d;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p1, 0x8

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/w8;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/in/w8;->f()[B

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/m6/k;)Ljava/lang/String;
    .locals 1

    .line 49
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this.ReqUrl.string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->f:Lcom/tencent/luggage/wxa/in/w8;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/n2;Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;Z)V
    .locals 9

    const-string/jumbo v0, "Luggage.HTMLWebViewUrlCheckLogic"

    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p2, Lcom/tencent/luggage/wxa/m6/d$g;

    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/m6/d$g;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/k6/f;->a()V

    const-string/jumbo p1, "doAsyncCheckUrlByA8Key: fail:resp is null"

    .line 20
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 21
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/n2;->y:Lcom/tencent/luggage/wxa/in/w8;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/m6/d;->f:Lcom/tencent/luggage/wxa/in/w8;

    .line 22
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/n2;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "nullAsNil(resp.FullURL)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-gt v5, v2, :cond_6

    if-nez v6, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v2

    .line 24
    :goto_1
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    .line 25
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    if-nez v6, :cond_4

    if-nez v7, :cond_3

    move v6, v3

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v2, v3

    .line 26
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v4, " "

    .line 28
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "%20"

    invoke-virtual {v2, v1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/m6/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/in/n2;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/m6/k;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/m6/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/d;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/n2;->t:Lcom/tencent/luggage/wxa/in/w8;

    const-string/jumbo v4, "resp.JSAPIControlBytes"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Lcom/tencent/luggage/wxa/k6/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/w8;)V

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doAsyncCheckUrlByA8Key: resp actionCode = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/in/n2;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], (ret, msg) = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget v3, v3, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], A8Key = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/n2;->f:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], cookie = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/n2;->y:Lcom/tencent/luggage/wxa/in/w8;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/in/w8;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    .line 42
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], fullUrl = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], force = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], controlBytes = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/n2;->t:Lcom/tencent/luggage/wxa/in/w8;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/in/w8;)Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_a

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/in/n2;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 47
    :cond_a
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p4, Lcom/tencent/luggage/wxa/m6/d$h;

    invoke-direct {p4, p3, p2, v1}, Lcom/tencent/luggage/wxa/m6/d$h;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/luggage/wxa/m6/k;Ljava/lang/String;)V

    invoke-interface {p1, p4}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    :cond_b
    :goto_5
    return-void
.end method

.method public final a(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/m6/d;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/d;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_3

    invoke-static {p2}, Landroid/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/m6/d;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x5

    .line 11
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m6/d$b;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    if-eqz p1, :cond_1

    .line 13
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
    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m6/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m6/d;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/n2;)Z
    .locals 1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/tencent/luggage/wxa/in/h0;->d:I

    const/16 v0, -0x7d5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/m6/d;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/d;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    const-string/jumbo p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/m6/d$b;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/m6/d;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/d;->b:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/h;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/m6/k;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/m6/k;-><init>()V

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m6/k;->f()V

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/k6/h;->c()I

    move-result v2

    iput v2, v1, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/in/e9;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/e9;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    .line 13
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/m6/d;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    iput p1, v1, Lcom/tencent/luggage/wxa/in/m2;->q:I

    const/4 p1, 0x0

    .line 14
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m2;->s:I

    .line 15
    new-instance v2, Lcom/tencent/luggage/wxa/in/e9;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/in/e9;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/e9;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    const/4 v0, 0x2

    .line 16
    iput v0, v1, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/d;->f:Lcom/tencent/luggage/wxa/in/w8;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    const/4 v2, 0x5

    if-ne p3, v2, :cond_2

    .line 18
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m6/d;->b:Ljava/lang/String;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/k6/f;->g()Ljava/lang/String;

    move-result-object p3

    :cond_1
    iput-object p3, v1, Lcom/tencent/luggage/wxa/in/m2;->A:Ljava/lang/String;

    :cond_2
    const/16 p3, 0x8

    new-array p3, p3, [Ljava/lang/Object;

    .line 19
    iget v3, v1, Lcom/tencent/luggage/wxa/in/m2;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p3, p1

    .line 20
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, p3, v4

    iget v3, v1, Lcom/tencent/luggage/wxa/in/m2;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p3, v0

    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    const/4 v3, 0x3

    aput-object v0, p3, v3

    iget v0, v1, Lcom/tencent/luggage/wxa/in/m2;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, p3, v3

    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/in/w8;->f()[B

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    new-array v0, p1, [B

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a([B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "null"

    :cond_5
    aput-object v0, p3, v2

    .line 22
    iget v0, v1, Lcom/tencent/luggage/wxa/in/m2;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, p3, v3

    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    const/4 v3, 0x7

    aput-object v0, p3, v3

    const-string/jumbo v0, "Luggage.HTMLWebViewUrlCheckLogic"

    const-string/jumbo v3, "doAsyncCheckUrlByA8Key: req: reason = [%d], netType = [%s], scene = [%d], appId = [%s], opCode = [%d], cookie = [%s], reqId = [%s], reqUrl = [%s]"

    .line 23
    invoke-static {v0, v3, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget p3, v1, Lcom/tencent/luggage/wxa/in/m2;->q:I

    if-eq p3, v4, :cond_6

    if-eq p3, v2, :cond_6

    goto :goto_1

    :cond_6
    move v4, p1

    .line 25
    :goto_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m6/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/d;->g:Lcom/tencent/luggage/wxa/m6/l;

    .line 27
    iget-object p3, v1, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "req.ReqUrl.string"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/tencent/luggage/wxa/in/m2;->q:I

    invoke-virtual {p1, p3, v0}, Lcom/tencent/luggage/wxa/m6/l;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/m6/a;

    move-result-object p1

    .line 28
    const-class p3, Lcom/tencent/luggage/wxa/in/n2;

    invoke-virtual {p1, v1, p3}, Lcom/tencent/luggage/wxa/n3/a0;->a(Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 29
    new-instance p3, Lcom/tencent/luggage/wxa/m6/d$c;

    invoke-direct {p3, p0, v1, p2, v4}, Lcom/tencent/luggage/wxa/m6/d$c;-><init>(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;Z)V

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 30
    new-instance p3, Lcom/tencent/luggage/wxa/m6/d$d;

    invoke-direct {p3, p0, v1, p2, v4}, Lcom/tencent/luggage/wxa/m6/d$d;-><init>(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;Z)V

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    goto :goto_2

    :cond_7
    const-string/jumbo p1, "doAsyncCheckUrl this url is requested"

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/m6/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/m6/d;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/m6/d;Ljava/lang/String;Lkotlin/jvm/functions/Function2;IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 9

    .line 7
    new-instance v6, Lcom/tencent/luggage/wxa/in/qg;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/qg;-><init>()V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/h;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/tencent/luggage/wxa/in/qg;->e:Ljava/lang/String;

    .line 9
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/qg;->f:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/f;->e()Lcom/tencent/luggage/wxa/k6/f$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v6, Lcom/tencent/luggage/wxa/in/qg;->h:I

    const/4 v0, 0x5

    if-ne p3, v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/f;->g()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v6, Lcom/tencent/luggage/wxa/in/qg;->g:Ljava/lang/String;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/n3/g;->b:Lcom/tencent/luggage/wxa/n3/g;

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/k6/h;->d()Ljava/lang/String;

    move-result-object v1

    .line 15
    const-class v2, Lcom/tencent/luggage/wxa/in/rg;

    invoke-virtual {v0, v1, v6, v2}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v7

    .line 16
    new-instance v8, Lcom/tencent/luggage/wxa/m6/d$e;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m6/d$e;-><init>(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/in/qg;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v7, v8}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    .line 17
    new-instance p3, Lcom/tencent/luggage/wxa/m6/d$f;

    invoke-direct {p3, p0, v6, p1}, Lcom/tencent/luggage/wxa/m6/d$f;-><init>(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/in/qg;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    goto :goto_0

    .line 18
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "doAsyncCheckUrl url("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") outerUrl("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v6, Lcom/tencent/luggage/wxa/in/qg;->g:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") is requested"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.HTMLWebViewUrlCheckLogic"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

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

    :cond_2
    const-string/jumbo v2, "about:blank"

    .line 2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string/jumbo v4, "data:text/html;charset=utf-8"

    .line 3
    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final d(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v1

    .line 21
    :goto_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    const-string/jumbo v2, "file:///android_asset"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {p2, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    new-array p1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p2, p1, v0

    .line 38
    .line 39
    const-string/jumbo p2, "Luggage.HTMLWebViewUrlCheckLogic"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "shouldOverrideUrlLoading found %s"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    const-string/jumbo v2, "tel:"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    sget-object p3, Lcom/tencent/luggage/wxa/m6/d;->n:Lkotlin/jvm/functions/Function3;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d;->a:Lcom/tencent/luggage/wxa/k6/f;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/h;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p3, v0, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    const-string/jumbo v2, "sms:"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_b

    .line 78
    .line 79
    const-string/jumbo v2, "smsto:"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const-string/jumbo v2, "weixin://"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    sget-boolean v2, Lcom/tencent/luggage/wxa/un/r0;->c:Z

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    new-instance v0, Landroid/content/Intent;

    .line 109
    .line 110
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {v0, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    new-instance p2, Lcom/tencent/luggage/wxa/m6/d$j;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/m6/d$j;-><init>(Lcom/tencent/xweb/WebView;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h6/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    new-instance p2, Lcom/tencent/luggage/wxa/m6/d$k;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/m6/d$k;-><init>(Lcom/tencent/xweb/WebView;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h6/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return v1

    .line 145
    :cond_7
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    return v1

    .line 152
    :cond_8
    const/4 v6, -0x1

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x4

    .line 155
    const/4 v9, 0x0

    .line 156
    move-object v4, p0

    .line 157
    move-object v5, p2

    .line 158
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/m6/d;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/m6/d;->b(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    if-eq p1, v3, :cond_9

    .line 169
    .line 170
    return v0

    .line 171
    :cond_9
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    if-eq p1, v3, :cond_a

    .line 177
    .line 178
    const/16 p2, 0x8

    .line 179
    .line 180
    if-eq p1, p2, :cond_a

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    move v0, v1

    .line 184
    :goto_3
    return v0

    .line 185
    :cond_b
    :goto_4
    new-instance p3, Landroid/content/Intent;

    .line 186
    .line 187
    const-string/jumbo v0, "android.intent.action.SENDTO"

    .line 188
    .line 189
    .line 190
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    return v1
.end method
