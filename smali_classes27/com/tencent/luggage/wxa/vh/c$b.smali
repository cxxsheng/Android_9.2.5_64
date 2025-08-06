.class public Lcom/tencent/luggage/wxa/vh/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/bg/j$a;

.field public b:I

.field public c:Lcom/tencent/luggage/wxa/a8/x;

.field public final synthetic d:Lcom/tencent/luggage/wxa/vh/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vh/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->a:Lcom/tencent/luggage/wxa/bg/j$a;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->b:I

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/vh/c$b$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/vh/c$b$a;-><init>(Lcom/tencent/luggage/wxa/vh/c$b;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->c:Lcom/tencent/luggage/wxa/a8/x;

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->c:Lcom/tencent/luggage/wxa/a8/x;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setOnPlayListener(Lcom/tencent/luggage/wxa/a8/x;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/vh/c;Lcom/tencent/luggage/wxa/vh/c$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/vh/c$b;-><init>(Lcom/tencent/luggage/wxa/vh/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vh/c$b;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/vh/c$b;->b:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vh/c$b;)Lcom/tencent/luggage/wxa/bg/j$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->a:Lcom/tencent/luggage/wxa/bg/j$a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/bg/j$a;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vh/c$b;->a:Lcom/tencent/luggage/wxa/bg/j$a;

    if-eqz p1, :cond_0

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->b:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->a(Lcom/tencent/luggage/wxa/bg/j;)V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->e(Lcom/tencent/luggage/wxa/bg/j;)V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->c(Lcom/tencent/luggage/wxa/bg/j;)V

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->f(Lcom/tencent/luggage/wxa/bg/j;)V

    goto :goto_0

    .line 9
    :pswitch_4
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->b(Lcom/tencent/luggage/wxa/bg/j;)V

    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/bg/j$a;->a(Lcom/tencent/luggage/wxa/bg/j;Z)V

    goto :goto_0

    .line 11
    :pswitch_5
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->b(Lcom/tencent/luggage/wxa/bg/j;)V

    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/bg/j$a;->a(Lcom/tencent/luggage/wxa/bg/j;Z)V

    goto :goto_0

    .line 13
    :pswitch_6
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->b(Lcom/tencent/luggage/wxa/bg/j;)V

    goto :goto_0

    .line 14
    :pswitch_7
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->g(Lcom/tencent/luggage/wxa/bg/j;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isBackgroundPlayAudioEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public d()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getOriginPageViewId()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getOriginPageViewId, originPageViewId: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "MicroMsg.AppBrand.XWebLivePlayerOriginVideoContainer"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/jf/r;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/jf/g;->b:Lcom/tencent/luggage/wxa/jf/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isAutoPauseIfNavigate()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isAutoPauseIfOpenNative()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/jf/g;->a(ZZ)Lcom/tencent/luggage/wxa/jf/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getKey, key: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "MicroMsg.AppBrand.XWebLivePlayerOriginVideoContainer"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getType()Lcom/tencent/luggage/wxa/bg/j$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bg/j$b;->b:Lcom/tencent/luggage/wxa/bg/j$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->stopExternal()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->releaseExternal()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/c$b;->d:Lcom/tencent/luggage/wxa/vh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vh/c;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->playExternal()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
