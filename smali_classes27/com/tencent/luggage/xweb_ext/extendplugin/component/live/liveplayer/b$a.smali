.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;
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


# instance fields
.field final synthetic a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/wxa/bg/i;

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
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;

    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

    invoke-static {v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;Lcom/tencent/luggage/wxa/a8/j;Lcom/tencent/luggage/wxa/vh/c;)V

    return-object v0
.end method
