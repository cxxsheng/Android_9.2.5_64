.class public final Lcom/tencent/luggage/wxa/be/n;
.super Lcom/tencent/luggage/wxa/be/k;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/be/n$e;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x34
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "login"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/be/n$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/n$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/be/n$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/be/n;->a:Lcom/tencent/luggage/wxa/be/n$e;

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

.method public static final synthetic a(Lcom/tencent/luggage/wxa/be/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/n;->b(Ljava/lang/String;)Ljava/lang/String;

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

.method public a(Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 3

    const-string/jumbo v0, "requestInQueue"

    const-string/jumbo v1, "invokeContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->e()Lorg/json/JSONObject;

    move-result-object v1

    .line 9
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "invoke put KEY_IN_QUEUE e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WXA.JsApiLoginLU"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/g1;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
    .locals 5

    const-string/jumbo v0, "invokeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/d;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->e()Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result p1

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    .line 17
    new-instance v2, Lcom/tencent/luggage/wxa/in/u5;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/u5;-><init>()V

    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/in/u5;->e:Ljava/lang/String;

    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v3

    iput v3, v2, Lcom/tencent/luggage/wxa/in/u5;->j:I

    .line 20
    new-instance v3, Lcom/tencent/luggage/wxa/in/gf;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    invoke-interface {p0, v3, v0}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/in/u5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 21
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v3, "/cgi-bin/mmbiz-bin/js-login"

    .line 22
    const-class v4, Lcom/tencent/luggage/wxa/in/v5;

    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/luggage/wxa/be/n$a;

    invoke-direct {v2, v0, p1, p0}, Lcom/tencent/luggage/wxa/be/n$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/n;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/luggage/wxa/be/n$b;

    invoke-direct {v2, v0, p1, p0}, Lcom/tencent/luggage/wxa/be/n$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/n;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/luggage/wxa/be/n$c;

    invoke-direct {v2, p2}, Lcom/tencent/luggage/wxa/be/n$c;-><init>(Lcom/tencent/luggage/wxa/be/g;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/luggage/wxa/be/n$d;

    invoke-direct {v2, p2, v0, p1, p0}, Lcom/tencent/luggage/wxa/be/n$d;-><init>(Lcom/tencent/luggage/wxa/be/g;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/n;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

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

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/js-login"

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
    const-string/jumbo p1, "js-login"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/js-login-confirm"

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
    const-string/jumbo p1, "js-login-confirm"

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-object p1
.end method
