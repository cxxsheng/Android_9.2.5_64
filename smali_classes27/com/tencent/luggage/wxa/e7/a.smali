.class public final Lcom/tencent/luggage/wxa/e7/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/e7/a$b;,
        Lcom/tencent/luggage/wxa/e7/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/e7/a;

.field public static final b:Lcom/tencent/luggage/wxa/uj/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/e7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/e7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/e7/a;->a:Lcom/tencent/luggage/wxa/e7/a;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/e7/a$c;->a:Lcom/tencent/luggage/wxa/e7/a$c;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/e7/a;->b:Lcom/tencent/luggage/wxa/uj/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/uj/e;I)Lcom/tencent/luggage/wxa/v3/i;
    .locals 4

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string/jumbo v1, "Luggage.STANDALONE.JsAuthTransferLogic"

    const-string/jumbo v2, "makeOpenSdkTransferParams json parse failed"

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v1, v0

    .line 27
    :goto_3
    new-instance v2, Lcom/tencent/luggage/wxa/v3/i;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/v3/i;-><init>()V

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/v3/i;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/v3/i;->a(I)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/v3/i;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object v2

    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/v3/i;->k(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object v2

    .line 31
    sget-object v3, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/o3/l;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/v3/i;->l(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object v2

    const-string/jumbo v3, "Test"

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/v3/i;->m(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object v2

    .line 33
    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/v3/i;->c(I)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object v2

    .line 34
    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/v3/i;->a(Z)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p2

    if-eqz v1, :cond_3

    .line 35
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/v3/i;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p2

    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/v3/i;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p2

    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/h;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/v3/i;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    const-string/jumbo p2, "Req()\n            .name(\u2026i.jsapiType(context.env))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Landroid/app/Application;)V
    .locals 1

    const-string/jumbo v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/e7/a;->b:Lcom/tencent/luggage/wxa/uj/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/uj/c;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/e7/a$b;Ljava/lang/Object;)Z
    .locals 6

    .line 2
    instance-of v0, p3, Lcom/tencent/luggage/wxa/n3/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    check-cast p3, Lcom/tencent/luggage/wxa/n3/i;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/n3/i;->a()Lcom/tencent/luggage/wxa/in/xa;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/xa;->e:Lcom/tencent/luggage/wxa/in/h7;

    if-eqz v0, :cond_7

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/v3/m;->a:Lcom/tencent/luggage/wxa/v3/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/m;->c()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/v3/d;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/v3/d;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/v3/c$c;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/v3/c;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/luggage/wxa/v3/d;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/luggage/wxa/v3/d;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->c()I

    move-result v5

    iput v5, v2, Lcom/tencent/luggage/wxa/v3/d;->d:I

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/n3/i;->a()Lcom/tencent/luggage/wxa/in/xa;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/xa;->e:Lcom/tencent/luggage/wxa/in/h7;

    iget v1, v1, Lcom/tencent/luggage/wxa/in/h7;->d:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/n3/i;->a()Lcom/tencent/luggage/wxa/in/xa;

    move-result-object p3

    iget-object p3, p3, Lcom/tencent/luggage/wxa/in/xa;->e:Lcom/tencent/luggage/wxa/in/h7;

    iget v4, p3, Lcom/tencent/luggage/wxa/in/h7;->d:I

    .line 12
    :goto_0
    iput v4, v2, Lcom/tencent/luggage/wxa/v3/d;->e:I

    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/v3/m;->a(Lcom/tencent/luggage/wxa/v3/d;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p3

    new-instance v0, Lcom/tencent/luggage/wxa/e7/a$d;

    invoke-direct {v0, v2, p2}, Lcom/tencent/luggage/wxa/e7/a$d;-><init>(Lcom/tencent/luggage/wxa/v3/d;Lcom/tencent/luggage/wxa/e7/a$b;)V

    invoke-interface {p3, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p3

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/e7/a$e;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/e7/a$e;-><init>(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/e7/a$b;)V

    invoke-interface {p3, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/f;->c()Z

    move-result p3

    if-nez p3, :cond_5

    .line 16
    sget-object p2, Lcom/tencent/luggage/wxa/d7/a;->a:Lcom/tencent/luggage/wxa/d7/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object p1

    const p3, 0x7f120df3

    invoke-virtual {p2, p1, p3}, Lcom/tencent/luggage/wxa/d7/a;->a(Lcom/tencent/luggage/wxa/ic/d;I)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    move-result p3

    if-ne p3, v4, :cond_6

    .line 18
    sget-object p2, Lcom/tencent/luggage/wxa/d7/a;->a:Lcom/tencent/luggage/wxa/d7/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object p1

    const p3, 0x7f120df2

    invoke-virtual {p2, p1, p3}, Lcom/tencent/luggage/wxa/d7/a;->a(Lcom/tencent/luggage/wxa/ic/d;I)V

    goto :goto_1

    .line 19
    :cond_6
    new-instance p3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    invoke-direct {p3}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/yd/i;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v0

    iput v0, p3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    const-string/jumbo v0, "__wx__/open-api-redirecting-page"

    .line 22
    iput-object v0, p3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/e7/a;->a:Lcom/tencent/luggage/wxa/e7/a;

    invoke-virtual {v0, p1, v4}, Lcom/tencent/luggage/wxa/e7/a;->a(Lcom/tencent/luggage/wxa/uj/e;I)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/i;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->extData:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->c()I

    move-result v0

    new-instance v1, Lcom/tencent/luggage/wxa/e7/a$a;

    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/e7/a$a;-><init>(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/e7/a$b;)V

    invoke-static {v0, p3, v1}, Lcom/tencent/luggage/wxa/v3/h;->a(ILcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;Lcom/tencent/luggage/wxa/v3/h$i;)V

    :goto_1
    return v3

    :cond_7
    :goto_2
    return v1
.end method
