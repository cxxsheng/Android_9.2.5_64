.class public final Lcom/tencent/luggage/wxa/ue/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ue/a;

.field public final synthetic c:Lcom/tencent/magicbrush/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/magicbrush/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a$e;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ue/a$e;->b:Lcom/tencent/luggage/wxa/ue/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ue/a$e;->c:Lcom/tencent/magicbrush/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onForeground()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "foreground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/te/a;->c:Lcom/tencent/luggage/wxa/te/a$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a$e;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "component.appId"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a$e;->b:Lcom/tencent/luggage/wxa/ue/a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a$e;->c:Lcom/tencent/magicbrush/b;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ue/a;->d(Lcom/tencent/luggage/wxa/ue/a;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a;->c(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/te/a;->b()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/magicbrush/MBRuntime;->n()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
