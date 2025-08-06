.class public final Lcom/tencent/luggage/wxa/k6/b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/b$d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k6/b;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b$d$a;->a:Lcom/tencent/luggage/wxa/yd/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/b$d$a;->b:Lcom/tencent/luggage/wxa/k6/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k6/b$d$a;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/k6/b$d$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b$d$a;->a:Lcom/tencent/luggage/wxa/yd/o;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.jsapi.AppBrandAsyncJsApi<com.tencent.mm.plugin.appbrand.jsapi.AppBrandComponent>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/yd/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/b$d$a;->b:Lcom/tencent/luggage/wxa/k6/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/b$d$a;->c:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/luggage/wxa/k6/b$d$a;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
