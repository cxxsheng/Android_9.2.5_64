.class public final Lcom/tencent/luggage/wxa/k6/b$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/b;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic c:Lcom/tencent/luggage/wxa/k6/b;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b$f;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/b$f;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k6/b$f;->c:Lcom/tencent/luggage/wxa/k6/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k6/b$f;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b$f;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/b$f;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 4
    .line 5
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.jsapi.AppBrandSyncJsApi<com.tencent.mm.plugin.appbrand.jsapi.AppBrandComponent>"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lcom/tencent/luggage/wxa/yd/v;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/b$f;->c:Lcom/tencent/luggage/wxa/k6/b;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k6/b$f;->d:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/v;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b$f;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
