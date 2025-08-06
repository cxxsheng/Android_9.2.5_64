.class public final Lcom/tencent/luggage/wxa/ue/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ue/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ue/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a$c;->a:Lcom/tencent/luggage/wxa/ue/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a$c;->a:Lcom/tencent/luggage/wxa/ue/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ue/a;->b(Lcom/tencent/luggage/wxa/ue/a;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a$c;->a:Lcom/tencent/luggage/wxa/ue/a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ue/a;->c(Lcom/tencent/luggage/wxa/ue/a;)Lcom/tencent/magicbrush/ui/g$c;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v4, v0, v3}, Lcom/tencent/magicbrush/ui/g$c;->a(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "MicroMsg.AppBrand.SameLayer.AppBrandWebGLPluginHandler"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "handle page.onDestroy"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v0, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/ue/a;Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a$c;->a:Lcom/tencent/luggage/wxa/ue/a;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/ue/a;)Lcom/tencent/luggage/wxa/lj/v;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "componentView"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    :goto_1
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
