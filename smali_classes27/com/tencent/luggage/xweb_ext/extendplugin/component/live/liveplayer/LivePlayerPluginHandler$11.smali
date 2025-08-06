.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->registerAddOnInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getPosterPath()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getPosterPath, posterPath: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$2300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$2300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getTitle, title: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$2200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$2200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
