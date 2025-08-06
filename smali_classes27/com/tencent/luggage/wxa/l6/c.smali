.class public Lcom/tencent/luggage/wxa/l6/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l6/c$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x68

.field public static final NAME:Ljava/lang/String; = "chooseImage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/l6/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l6/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l6/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/l6/c;->a:Lcom/tencent/luggage/wxa/l6/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ERR_MSG_TAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "err_msg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/k6/b;IILandroid/content/Intent;)V
    .locals 3

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p4}, Lcom/tencent/luggage/wxa/x0/b;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p4

    if-nez p4, :cond_0

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p4, v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/b;->h()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p4, v0

    const-string/jumbo p3, "MicroMsg.JsApiChooseImage"

    const-string/jumbo v0, "chooseImage onActivityResult get NULL images, resultCode=%d, url=%s"

    .line 12
    invoke-static {p3, v0, p4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p3, "fail cancel"

    .line 13
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/k6/b;->a(ILjava/lang/String;)V

    return-void

    .line 14
    :cond_0
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/b;->l()Lcom/tencent/luggage/wxa/m6/b;

    move-result-object v0

    .line 16
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/f1/b;

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "image.path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m6/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 19
    :cond_1
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "localIds"

    .line 20
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "ok"

    .line 21
    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/k6/b;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;I)V
    .locals 5

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceType"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string/jumbo v1, "sizeType"

    .line 2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    const-string/jumbo v1, "count"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/b;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "camera"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/x0/b;->a()Lcom/tencent/luggage/wxa/z0/b;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/z0/b;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/x0/b;->a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/x0/b$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/x0/b;->a(I)Lcom/tencent/luggage/wxa/x0/b;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/x0/b;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/l6/c$b;

    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/luggage/wxa/l6/c$b;-><init>(Lcom/tencent/luggage/wxa/l6/c;Lcom/tencent/luggage/wxa/k6/b;I)V

    invoke-virtual {v0, p2, v1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/k6/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l6/c;->a(Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
