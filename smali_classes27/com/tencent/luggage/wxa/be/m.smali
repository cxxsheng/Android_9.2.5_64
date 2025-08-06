.class public Lcom/tencent/luggage/wxa/be/m;
.super Lcom/tencent/luggage/wxa/be/k;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/be/m$e;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x36
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "authorize"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/be/m$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/m$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/be/m$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/be/m;->a:Lcom/tencent/luggage/wxa/be/m$e;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/be/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/be/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/be/h$-CC;->a(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/be/h$-CC;->b(Lcom/tencent/luggage/wxa/be/h;Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->c(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V
    .locals 0

    .line 4
    invoke-static/range {p0 .. p5}, Lcom/tencent/luggage/wxa/be/h$-CC;->d(Lcom/tencent/luggage/wxa/be/h;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
    .locals 10

    const-string/jumbo v0, "invokeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/ic/d;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->e()Lorg/json/JSONObject;

    move-result-object v5

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->g()Lorg/json/JSONObject;

    move-result-object v6

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result v3

    const-string/jumbo p1, "scope"

    .line 13
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "fail:invalid data"

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ltz v1, :cond_4

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    const/4 v8, 0x0

    .line 17
    invoke-virtual {p1, v7, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 18
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    move v9, v4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v9, 0x1

    :goto_2
    if-eqz v9, :cond_3

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eq v7, v1, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 20
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/in/q5;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/q5;-><init>()V

    .line 22
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/luggage/wxa/in/q5;->e:Ljava/lang/String;

    .line 23
    iget-object v4, v1, Lcom/tencent/luggage/wxa/in/q5;->f:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v0

    iput v0, v1, Lcom/tencent/luggage/wxa/in/q5;->g:I

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/in/gf;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    invoke-interface {p0, v0, v2}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/js-authorize"

    .line 27
    const-class v4, Lcom/tencent/luggage/wxa/in/r5;

    invoke-virtual {p1, v2, v0, v1, v4}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/be/m$a;

    invoke-direct {v0, v2, v3, p0}, Lcom/tencent/luggage/wxa/be/m$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/m;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/be/m$b;

    invoke-direct {v0, v2, v3, p0}, Lcom/tencent/luggage/wxa/be/m$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/m;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/be/m$c;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/be/m$c;-><init>(Lcom/tencent/luggage/wxa/be/g;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/be/m$d;

    move-object v1, v0

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/be/m$d;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/m;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/be/g;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->e(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->f(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/be/g;Ljava/lang/Object;)Z
    .locals 0

    .line 7
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/js-authorize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "js-authorize"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/js-authorize-confirm"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "js-authorize-confirm"

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-object p1
.end method
