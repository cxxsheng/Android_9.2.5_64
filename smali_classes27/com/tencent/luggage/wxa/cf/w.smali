.class public final Lcom/tencent/luggage/wxa/cf/w;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cf/w$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x38d

.field private static final NAME:Ljava/lang/String; = "loadWAFileSync"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/cf/w$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/cf/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/cf/w$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/cf/w;->a:Lcom/tencent/luggage/wxa/cf/w$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/cf/w;->a:Lcom/tencent/luggage/wxa/cf/w$a;

    const-string/jumbo v1, "Luggage.JsApiLoadWAFileSync"

    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/cf/w$a;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/o$a;

    move-result-object p2

    .line 3
    iget-object v0, p2, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    const-string/jumbo v1, "ok"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "{\n            makeReturn\u2026sg, ret.values)\n        }"

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p2, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p2, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/cf/w;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
