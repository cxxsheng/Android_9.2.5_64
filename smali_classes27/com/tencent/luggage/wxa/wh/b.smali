.class public final Lcom/tencent/luggage/wxa/wh/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wh/b$a;,
        Lcom/tencent/luggage/wxa/wh/b$e;,
        Lcom/tencent/luggage/wxa/wh/b$d;,
        Lcom/tencent/luggage/wxa/wh/b$b;,
        Lcom/tencent/luggage/wxa/wh/b$f;,
        Lcom/tencent/luggage/wxa/wh/b$c;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/wh/b$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/b8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wh/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/wh/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/wh/b;->b:Lcom/tencent/luggage/wxa/wh/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/b8/f;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/wh/b;-><init>(Lcom/tencent/luggage/wxa/b8/f;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/wh/b$c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wh/b$c;-><init>()V

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getId()I

    move-result v2

    const-string/jumbo v3, "viewId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "type"

    const-string/jumbo v3, "DLNA"

    .line 5
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    .locals 2

    .line 14
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "data.toString()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dispatchJsEvent, event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.LivePlayerCastEventHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/f;->g()Lcom/tencent/luggage/wxa/z7/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 18
    instance-of p2, v0, Lcom/tencent/luggage/wxa/ic/l;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 19
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 20
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    goto :goto_0

    .line 21
    :cond_1
    instance-of p2, v0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz p2, :cond_2

    .line 22
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 23
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    goto :goto_0

    .line 24
    :cond_2
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/b8/r;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b8/r;-><init>()V

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getId()I

    move-result v2

    const-string/jumbo v3, "viewId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "success"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "fail"

    :goto_0
    const-string/jumbo v2, "state"

    .line 11
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/wh/b$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wh/b$b;-><init>()V

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getId()I

    move-result v2

    const-string/jumbo v3, "viewId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "type"

    const-string/jumbo v3, "DLNA"

    .line 5
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/b8/q;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b8/q;-><init>()V

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getId()I

    move-result v2

    const-string/jumbo v3, "viewId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "type"

    const-string/jumbo v3, "DLNA"

    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "success"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "fail"

    :goto_0
    const-string/jumbo v2, "state"

    .line 12
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wh/b$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wh/b$f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "viewId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "DLNA"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wh/b$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wh/b$e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "viewId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "DLNA"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b8/p;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "viewId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wh/b$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wh/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wh/b;->a:Lcom/tencent/luggage/wxa/b8/f;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "viewId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "DLNA"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/wh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
