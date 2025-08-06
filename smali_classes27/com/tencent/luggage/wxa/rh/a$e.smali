.class public Lcom/tencent/luggage/wxa/rh/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z7/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/z7/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/rh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rh/a$e;->d:Lcom/tencent/luggage/wxa/rh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rh/a$e;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rh/a$e;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/rh/a$e;->c:Lcom/tencent/luggage/wxa/z7/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onBackground(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rh/a$e;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$e;->d:Lcom/tencent/luggage/wxa/rh/a;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rh/a;->c(Lcom/tencent/luggage/wxa/rh/a;)Lcom/tencent/luggage/wxa/se/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/se/e;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/f$a;->a()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    const-string/jumbo p1, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "onBackground(%d), removeCameraNativeView failed null topLevelContainer, appId:%s"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$e;->c:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$e;->d:Lcom/tencent/luggage/wxa/rh/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/se/f;)Lcom/tencent/luggage/wxa/se/f;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$e;->d:Lcom/tencent/luggage/wxa/rh/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rh/a$e;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
