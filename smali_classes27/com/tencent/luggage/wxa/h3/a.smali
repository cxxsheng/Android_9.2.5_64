.class public final Lcom/tencent/luggage/wxa/h3/a;
.super Lcom/tencent/luggage/wxa/v3/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/h3/a$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0xe4

.field public static final NAME:Ljava/lang/String; = "openWeRunSetting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/h3/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/h3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/h3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/h3/a;->a:Lcom/tencent/luggage/wxa/h3/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/v3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/h3/a;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/h3/a;)V
    .locals 2

    const-string/jumbo v0, "Luggage.WxaStandalone.JsApiOpenWeRunSetting"

    const-string/jumbo v1, "null CgiService"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail:internal error"

    .line 11
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/h3/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/cj/c;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/in/o3;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/o3;-><init>()V

    const-string/jumbo v3, "/cgi-bin/mmoc-bin/hardware/getwerunuserstate"

    .line 6
    const-class v4, Lcom/tencent/luggage/wxa/in/p3;

    invoke-interface {v0, v3, v1, v2, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/h3/a$b;

    invoke-direct {v1, p1, p3, p0, p2}, Lcom/tencent/luggage/wxa/h3/a$b;-><init>(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/h3/a;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/h3/a$c;

    invoke-direct {v0, p1, p3, p0}, Lcom/tencent/luggage/wxa/h3/a$c;-><init>(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/h3/a;)V

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 9
    invoke-static {p1, p3, p0}, Lcom/tencent/luggage/wxa/h3/a;->a(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/h3/a;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/h3/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
