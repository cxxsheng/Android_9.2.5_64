.class public Lcom/tencent/luggage/wxa/lf/c;
.super Lcom/tencent/luggage/wxa/of/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lf/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lf/c$d;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1d3

.field public static final NAME:Ljava/lang/String; = "createLoadSubPackageTask"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/of/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p4, v1, v2

    const/4 p4, 0x2

    aput-object p5, v1, p4

    const-string/jumbo v3, "hy: loadResult: %s, with appId[%s] moduleName[%s]"

    const-string/jumbo v4, "MicroMsg.JsApiCreateLoadSubPackageTask"

    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/lf/c$c;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    if-eq p3, v2, :cond_2

    const-string/jumbo v1, "fail"

    if-eq p3, p4, :cond_1

    if-eq p3, v0, :cond_1

    const/4 p4, 0x4

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "hy: should not happen cancel!!"

    .line 25
    invoke-static {v4, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {p1, p2, v1, p5}, Lcom/tencent/luggage/wxa/lf/c$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2, v1, p5}, Lcom/tencent/luggage/wxa/lf/c$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p3, "success"

    .line 28
    invoke-static {p1, p2, p3, p5}, Lcom/tencent/luggage/wxa/lf/c$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "fail"

    .line 29
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/lf/c$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v6, p1

    check-cast v6, Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "moduleName"

    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v7, "MicroMsg.JsApiCreateLoadSubPackageTask"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "hy: null or nil moduleName"

    .line 5
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v6, p3, p2}, Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->W()Lcom/tencent/luggage/wxa/yi/a;

    move-result-object v8

    if-nez v8, :cond_2

    const-string/jumbo p1, "hy: modularizingHelper null!"

    .line 10
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v6, p3, p2}, Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    invoke-interface {v8}, Lcom/tencent/luggage/wxa/yi/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "__APP__"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo p1, "hy: not support modularizing but still called JsApiCreateLoadSubPackageTask"

    .line 13
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v6, p3, p2}, Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 15
    :try_start_0
    new-instance v11, Lcom/tencent/luggage/wxa/lf/c$a;

    move-object v0, v11

    move-object v1, p0

    move-object v2, v6

    move-object v3, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lf/c$a;-><init>(Lcom/tencent/luggage/wxa/lf/c;Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/luggage/wxa/lf/c$b;

    invoke-direct {v0, p0, p2, v6, p3}, Lcom/tencent/luggage/wxa/lf/c$b;-><init>(Lcom/tencent/luggage/wxa/lf/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;)V

    invoke-interface {v8, p2, v11, v0, v10}, Lcom/tencent/luggage/wxa/yi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    move-result p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v10

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v9

    const-string/jumbo p1, "loadModule(%s) npe, isRunning:%b"

    invoke-static {v7, v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0, v6, p3, p2}, Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-array v0, v9, [Ljava/lang/Object;

    aput-object p2, v0, v10

    const-string/jumbo v1, "loadModule(%s)"

    .line 19
    invoke-static {v7, p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v6, p3, p2}, Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p1, "hy: runtime is not in valid state!"

    .line 21
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v6, p3, p2}, Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxc1/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "loadTaskId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
