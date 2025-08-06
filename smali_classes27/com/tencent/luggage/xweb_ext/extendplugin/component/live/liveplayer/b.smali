.class final Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;
.super Lcom/tencent/luggage/wxa/a8/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/a8/c;"
    }
.end annotation


# instance fields
.field private c:Lcom/tencent/luggage/wxa/bg/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/bg/i$a;"
        }
    .end annotation
.end field

.field private final d:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a8/c;-><init>(Lcom/tencent/luggage/wxa/k8/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;->c:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;->d:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;->e:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;->d:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/bg/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;->e:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;->a()Lcom/tencent/luggage/wxa/bg/d;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/bg/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;->e:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;->b()Lcom/tencent/luggage/wxa/bg/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/bg/i$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luggage/wxa/bg/i$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;->c:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 2
    .line 3
    return-object v0
.end method
