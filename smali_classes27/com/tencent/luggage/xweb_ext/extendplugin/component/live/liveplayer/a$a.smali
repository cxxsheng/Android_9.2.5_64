.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/bg/i$a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/bg/h;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/bg/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/wxa/bg/i;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/vh/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/vh/c;",
            ")",
            "Lcom/tencent/luggage/wxa/bg/i;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vh/c;->a()Lcom/tencent/luggage/wxa/d8/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/d8/a;->setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a;Lcom/tencent/luggage/wxa/vh/c;)V

    return-object v0
.end method
