.class public final Lcom/tencent/luggage/wxa/m6/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m6/c$b;,
        Lcom/tencent/luggage/wxa/m6/c$d;,
        Lcom/tencent/luggage/wxa/m6/c$e;,
        Lcom/tencent/luggage/wxa/m6/c$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/m6/c$b;

.field public static final g:Ljava/util/HashMap;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m6/d;

.field public final b:Lcom/tencent/luggage/wxa/k6/b;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/tencent/luggage/wxa/m6/c$e;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m6/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m6/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/m6/c;->f:Lcom/tencent/luggage/wxa/m6/c$b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "log"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x54

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v3, "checkJsApi"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x68

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "chooseImage"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x39

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v3, "geoLocation"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x10

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "getNetworkType"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x127

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "invokeMiniProgramAPI"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/luggage/wxa/m6/c;->g:Ljava/util/HashMap;

    .line 86
    .line 87
    const-string/jumbo v0, "preVerifyJSAPI"

    .line 88
    .line 89
    .line 90
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/tencent/luggage/wxa/m6/c;->h:[Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/k6/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "urlCheckLogic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewController"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c;->a:Lcom/tencent/luggage/wxa/m6/d;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/luggage/wxa/l6/k;->a:Lcom/tencent/luggage/wxa/l6/k;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l6/k;->a()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/c;->c:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/luggage/wxa/m6/c$e;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/m6/c$e;-><init>(Lcom/tencent/luggage/wxa/m6/c;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/c;->d:Lcom/tencent/luggage/wxa/m6/c$e;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/luggage/wxa/m6/c$a;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/m6/c$a;-><init>(Lcom/tencent/luggage/wxa/m6/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/m6/d;->a(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/m6/c;)Lcom/tencent/luggage/wxa/m6/c$e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m6/c;->d:Lcom/tencent/luggage/wxa/m6/c$e;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/in/qb;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m6/c;->a(Lcom/tencent/luggage/wxa/in/qb;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/m6/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/in/a5;Lcom/tencent/luggage/wxa/in/b5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m6/c;->a(Lcom/tencent/luggage/wxa/in/a5;Lcom/tencent/luggage/wxa/in/b5;)V

    return-void
.end method

.method public static final synthetic a()[Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/m6/c;->h:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/m6/c;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m6/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/m6/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m6/c;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/m6/c;)Lcom/tencent/luggage/wxa/k6/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/qb;)Ljava/lang/String;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "VerifyInfo:{jsapi_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/qb;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/tencent/luggage/wxa/in/qb;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", verify_ok="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/luggage/wxa/in/qb;->f:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/a5;Lcom/tencent/luggage/wxa/in/b5;)V
    .locals 3

    .line 43
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/b5;->h:Ljava/util/LinkedList;

    const-string/jumbo v1, "verifyResponse.scope_auth_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/a6;

    const/4 v2, 0x1

    .line 45
    iput v2, v1, Lcom/tencent/luggage/wxa/in/a6;->e:I

    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/in/k5;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/k5;-><init>()V

    .line 47
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/a5;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->e:Ljava/lang/String;

    .line 48
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/a5;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->f:Ljava/lang/String;

    .line 49
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/a5;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->g:Ljava/lang/String;

    .line 50
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/a5;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->h:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/a5;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->i:Ljava/lang/String;

    .line 52
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/a5;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->j:Ljava/lang/String;

    .line 53
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/a5;->k:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->k:Ljava/lang/String;

    .line 54
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/a5;->l:Lcom/tencent/luggage/wxa/gn/c;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 55
    iget v1, p1, Lcom/tencent/luggage/wxa/in/a5;->m:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/k5;->m:I

    .line 56
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/k5;->n:Ljava/util/LinkedList;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/b5;->h:Ljava/util/LinkedList;

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 57
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/jsapi-setauth"

    const-class v2, Lcom/tencent/luggage/wxa/in/l5;

    invoke-virtual {p2, v1, v0, v2}, Lcom/tencent/luggage/wxa/k6/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 58
    new-instance v0, Lcom/tencent/luggage/wxa/m6/c$l;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/m6/c$l;-><init>(Lcom/tencent/luggage/wxa/in/a5;)V

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/m6/c$m;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/m6/c$m;-><init>(Lcom/tencent/luggage/wxa/in/a5;)V

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string/jumbo v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "dataJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onAccept"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onReject"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    instance-of v0, p1, Lcom/tencent/luggage/wxa/l6/l;

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->h()Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/b;->g()Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c;->d:Lcom/tencent/luggage/wxa/m6/c$e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/m6/c$e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkApiPermission("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", currentUrl:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ""

    if-nez v0, :cond_1

    move-object v7, v6

    goto :goto_0

    :cond_1
    move-object v7, v0

    :goto_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", commitUrl:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "), get value:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "Luggage.STANDALONE.HTMLWebViewJsApiPermissionController"

    invoke-static {v7, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    .line 33
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 34
    :cond_4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/yd/v;

    if-eqz v0, :cond_5

    .line 35
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    .line 36
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 37
    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m6/c;->b(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 38
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m6/c;->c(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 39
    :cond_8
    instance-of p1, p1, Lcom/tencent/luggage/wxa/l6/l;

    if-eqz p1, :cond_9

    .line 40
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 41
    :cond_9
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/in/g5;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/g5;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/b;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/b;->h()Ljava/lang/String;

    move-result-object v1

    .line 10
    :cond_2
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g5;->e:Ljava/lang/String;

    const-string/jumbo v1, "verifyAppId"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g5;->f:Ljava/lang/String;

    .line 12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/g5;->g:Ljava/util/LinkedList;

    sget-object v3, Lcom/tencent/luggage/wxa/m6/c;->f:Lcom/tencent/luggage/wxa/m6/c$b;

    const-string/jumbo v4, "verifyJsApiList"

    invoke-static {v3, p1, v4}, Lcom/tencent/luggage/wxa/m6/c$b;->a(Lcom/tencent/luggage/wxa/m6/c$b;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo v1, "verifyTimestamp"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g5;->h:Ljava/lang/String;

    const-string/jumbo v1, "verifyNonceStr"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g5;->i:Ljava/lang/String;

    const-string/jumbo v1, "verifySignature"

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g5;->j:Ljava/lang/String;

    const-string/jumbo v1, "verifySignType"

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/g5;->k:Ljava/lang/String;

    .line 17
    iput v2, v0, Lcom/tencent/luggage/wxa/in/g5;->l:I

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/g5;->m:Ljava/lang/String;

    .line 19
    sget-object p1, Lcom/tencent/luggage/wxa/k6/a;->a:Lcom/tencent/luggage/wxa/k6/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/tencent/luggage/wxa/in/g5;->g:Ljava/util/LinkedList;

    const-string/jumbo v1, "geoLocation"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    iget-object p1, v0, Lcom/tencent/luggage/wxa/in/g5;->g:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/jsapi-preverify"

    .line 22
    const-class v2, Lcom/tencent/luggage/wxa/in/h5;

    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/k6/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/m6/c$h;

    invoke-direct {v1, p2, p3, p0, v0}, Lcom/tencent/luggage/wxa/m6/c$h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/in/g5;)V

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/luggage/wxa/m6/c$i;

    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/m6/c$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->h()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/tencent/luggage/wxa/m6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/y4;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/in/y4;->e:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 p1, 0x1

    if-eq v1, p1, :cond_1

    .line 4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/m6/c$c;->k:Lcom/tencent/luggage/wxa/m6/c$c$a;

    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/luggage/wxa/m6/c$c$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/m6/c$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m6/c$c;->a()Lcom/tencent/luggage/wxa/in/a5;

    move-result-object v7

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/jsapi-auth"

    const-class v2, Lcom/tencent/luggage/wxa/in/b5;

    invoke-virtual {p2, v1, v7, v2}, Lcom/tencent/luggage/wxa/k6/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 8
    sget-object v8, Lcom/tencent/luggage/wxa/zo/d;->a:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v9, Lcom/tencent/luggage/wxa/m6/c$f;

    move-object v1, v9

    move-object v2, p1

    move-object v3, v0

    move-object v4, p4

    move-object v5, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/m6/c$f;-><init>(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/m6/c;Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/in/a5;)V

    invoke-interface {p2, v8, v9}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    .line 9
    new-instance p3, Lcom/tencent/luggage/wxa/m6/c$g;

    invoke-direct {p3, p1, v0, p4}, Lcom/tencent/luggage/wxa/m6/c$g;-><init>(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    :goto_1
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->h()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c;->b:Lcom/tencent/luggage/wxa/k6/b;

    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/m6/c$c;->k:Lcom/tencent/luggage/wxa/m6/c$c$a;

    invoke-virtual {v2, v0, p1, p2}, Lcom/tencent/luggage/wxa/m6/c$c$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/m6/c$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m6/c$c;->b()Lcom/tencent/luggage/wxa/in/i5;

    move-result-object p2

    const-string/jumbo v2, "/cgi-bin/mmbiz-bin/jsapi-realtimeverify"

    .line 5
    const-class v3, Lcom/tencent/luggage/wxa/in/j5;

    invoke-virtual {v1, v2, p2, v3}, Lcom/tencent/luggage/wxa/k6/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 6
    new-instance v8, Lcom/tencent/luggage/wxa/m6/c$j;

    const/4 v2, 0x1

    move-object v1, v8

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    move-object v6, v0

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/m6/c$j;-><init>(ILkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v8}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    .line 7
    new-instance p3, Lcom/tencent/luggage/wxa/m6/c$k;

    invoke-direct {p3, p1, v0, p4}, Lcom/tencent/luggage/wxa/m6/c$k;-><init>(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method
