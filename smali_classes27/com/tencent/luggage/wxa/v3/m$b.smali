.class public final Lcom/tencent/luggage/wxa/v3/m$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/v3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/v3/d;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lcom/tencent/luggage/wxa/un/e0;

.field public d:Lcom/tencent/luggage/wxa/v3/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "request"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b;->a:Lcom/tencent/luggage/wxa/v3/d;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/m$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v3/m$b;->a()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/un/e0;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b;->c:Lcom/tencent/luggage/wxa/un/e0;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/v3/l;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b;->d:Lcom/tencent/luggage/wxa/v3/l;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/m$b;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/v3/m$b;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/m$b;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/m$b;->a:Lcom/tencent/luggage/wxa/v3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/un/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/m$b;->c:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/v3/m$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v3/m$b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 8
    iget-object v0, p1, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/v3/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/v3/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "{\n                apiIns\u2026on, values)\n            }"

    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    if-nez p3, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_1
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/tencent/luggage/wxa/v3/d;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "errMsg"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "{\n                JSONOb\u2026.toString()\n            }"

    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b;->d:Lcom/tencent/luggage/wxa/v3/l;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/l;->dismiss()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "call{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/m$b;->a:Lcom/tencent/luggage/wxa/v3/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WXA.OpenSDKTicketTransferProtocol"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b$a;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/v3/m$b$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/v3/m$b;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b;->a:Lcom/tencent/luggage/wxa/v3/d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/wo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/m$b$b;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/m$b$c;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/m$b$d;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/m$b$e;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/m$b$f;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b$g;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/m$b$g;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b$h;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/m$b$h;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b;->c:Lcom/tencent/luggage/wxa/un/e0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    :cond_0
    return-void
.end method
