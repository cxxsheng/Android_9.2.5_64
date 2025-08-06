.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;
.super Lcom/tencent/luggage/wxa/a8/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/a8/b;"
    }
.end annotation


# instance fields
.field private mPipInfoProvider:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

.field final synthetic this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a8/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->mPipInfoProvider:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic getPipInfoProvider()Lcom/tencent/luggage/wxa/a8/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->getPipInfoProvider()Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

    move-result-object v0

    return-object v0
.end method

.method public getPipInfoProvider()Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->mPipInfoProvider:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->mPipInfoProvider:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;->mPipInfoProvider:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b;

    return-object v0
.end method

.method public getType()Lcom/tencent/luggage/wxa/bg/j$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bg/j$b;->b:Lcom/tencent/luggage/wxa/bg/j$b;

    .line 2
    .line 3
    return-object v0
.end method
