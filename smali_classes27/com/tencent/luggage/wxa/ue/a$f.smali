.class public final Lcom/tencent/luggage/wxa/ue/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$b;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a$f;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ue/a$f;->b:Lcom/tencent/luggage/wxa/ue/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ue/a$f;->c:Lcom/tencent/magicbrush/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onBackground()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "background"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a$f;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/te/a;->c:Lcom/tencent/luggage/wxa/te/a$b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a$f;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "component.appId"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ue/a$f;->b:Lcom/tencent/luggage/wxa/ue/a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a$f;->c:Lcom/tencent/magicbrush/b;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ue/a;->d(Lcom/tencent/luggage/wxa/ue/a;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a;->a(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/te/a;->b()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/magicbrush/MBRuntime;->m()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
