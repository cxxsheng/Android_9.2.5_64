.class public Lcom/tencent/luggage/wxa/lj/y0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/b1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/y0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "page-frame.html"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->b:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->c:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->d:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    return-object v0
.end method

.method public a(Z)V
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/luggage/wxa/m4/c;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "preload/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "page-frame.html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->f()Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v1

    const-string/jumbo v2, "WAPageFrame.html"

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "Luggage.MPPageViewRenderer"

    const-string/jumbo v4, "loadPageFrame url[%s] preload[%b]"

    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/tencent/luggage/wxa/jk/a;->I:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object p1

    new-instance v2, Lcom/tencent/luggage/wxa/lj/y0$c$d;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/lj/y0$c$d;-><init>(Lcom/tencent/luggage/wxa/lj/y0$c;)V

    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/lj/b1;->b(Ljava/lang/Runnable;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Z)V
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string/jumbo v1, "injectEnvFields preload=%b, hash=%d, viewEngine.hash=%d"

    const-string/jumbo v4, "Luggage.MPPageViewRenderer"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->x()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/j;->c(Lorg/json/JSONObject;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->h()V

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/a;->D()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->i()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->d()V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/a;->F()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string/jumbo v5, ";if(typeof __wxConfig===\'undefined\'){var __wxConfig={};};Object.assign(__wxConfig, %s);"

    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 10
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    new-instance v8, Lcom/tencent/luggage/wxa/lj/y0$d;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/tencent/luggage/wxa/lj/y0$d;-><init>(Lcom/tencent/luggage/wxa/lj/y0$a;)V

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/lj/y0;->a(Lcom/tencent/luggage/wxa/lj/y0;Lcom/tencent/luggage/wxa/lj/y0$d;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 11
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-static {v7}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    move-result-object v7

    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/lj/y0$d;->a(Lcom/tencent/luggage/wxa/lj/y0$d;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    move-result-object p1

    invoke-static {p1, v5, v6}, Lcom/tencent/luggage/wxa/lj/y0$d;->a(Lcom/tencent/luggage/wxa/lj/y0$d;J)J

    new-array p1, v3, [Ljava/lang/Object;

    .line 13
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p1, v2

    const-string/jumbo v5, "injectEnvFields, evaluate assignWxConfig start, hash=%d"

    invoke-static {v4, v5, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object p1

    const-string/jumbo v5, "assignWxConfig"

    invoke-static {v5}, Lcom/tencent/luggage/wxa/lj/y0;->g(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5

    new-instance v6, Lcom/tencent/luggage/wxa/lj/y0$c$b;

    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/lj/y0$c$b;-><init>(Lcom/tencent/luggage/wxa/lj/y0$c;)V

    invoke-interface {p1, v5, v1, v6}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->h()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->g()V

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo v1, ""

    const-string/jumbo v5, "onWxConfigReady"

    .line 17
    invoke-static {v5, v1, v2}, Lcom/tencent/luggage/wxa/yd/i1;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    const-string/jumbo v1, ";(function(){ if(__wxConfig.preload) { %s; return true; } else { return false; }})();"

    .line 18
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "injectEnvFields, evaluate onWxConfigReady start, hash=%d"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object v3

    invoke-static {v5}, Lcom/tencent/luggage/wxa/lj/y0;->g(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    new-instance v5, Lcom/tencent/luggage/wxa/lj/y0$c$c;

    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/luggage/wxa/lj/y0$c$c;-><init>(Lcom/tencent/luggage/wxa/lj/y0$c;J)V

    invoke-interface {v3, v4, p1, v5}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/lj/y0;->a(Lcom/tencent/luggage/wxa/lj/y0;Z)Z

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/a;->L()V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->V()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/lj/k;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/k;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/luggage/wxa/m4/b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/k;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/lj/y0$c$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/y0$c$a;-><init>(Lcom/tencent/luggage/wxa/lj/y0$c;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ";(function(){return window.devicePixelRatio})();"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/lj/b1;->b(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/m4/c;->s:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 36
    .line 37
    iget v3, v3, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    const-string/jumbo v3, "%s/%d/"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "page-frame.html"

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

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    .line 12
    .line 13
    const-class v1, Lcom/tencent/luggage/wxa/rc/q;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/y0;->a(Lcom/tencent/luggage/wxa/lj/y0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/luggage/wxa/rc/q;

    .line 36
    .line 37
    const-string/jumbo v3, "WAVConsole.js"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v3, v2}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rj/b;->d(Lcom/tencent/luggage/wxa/c5/e;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/luggage/wxa/rc/q;

    .line 66
    .line 67
    const-string/jumbo v3, "WAPerf.js"

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v3, v2}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/y0;->c(Lcom/tencent/luggage/wxa/lj/y0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/luggage/wxa/rc/q;

    .line 96
    .line 97
    const-string/jumbo v2, "WARemoteDebug.js"

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->M()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->N()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 20
    .line 21
    const-string/jumbo v2, "wxa_library/webview_pf.js"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->d:Z

    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 38
    .line 39
    const-string/jumbo v2, "wxa_library/android-webview.js"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->b:Z

    .line 50
    .line 51
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->c:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->H()Lcom/tencent/luggage/wxa/lj/q0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "WAWebview.js"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/lj/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v3, v2}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->c:Z

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/y0;->a0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0$c;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const-string/jumbo v3, "history.pushState({},\"\",\"%s\");"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
