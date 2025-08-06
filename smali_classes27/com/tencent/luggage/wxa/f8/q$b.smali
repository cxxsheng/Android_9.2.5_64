.class final Lcom/tencent/luggage/wxa/f8/q$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f8/q;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "value",
        "",
        "a",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/f8/q;

.field final synthetic b:Lcom/tencent/luggage/wxa/bg/h$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f8/q;Lcom/tencent/luggage/wxa/bg/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f8/q$b;->a:Lcom/tencent/luggage/wxa/f8/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f8/q$b;->b:Lcom/tencent/luggage/wxa/bg/h$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getVideoPositionAsync, value: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MicroMsg.AppBrand.LivePusherOriginVideoContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f8/q$b;->a:Lcom/tencent/luggage/wxa/f8/q;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f8/q;->a(Lcom/tencent/luggage/wxa/f8/q;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/luggage/wxa/xa/h;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->updatePosition(Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f8/q$b;->b:Lcom/tencent/luggage/wxa/bg/h$a;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f8/q$b;->a:Lcom/tencent/luggage/wxa/f8/q;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f8/q;->a(Lcom/tencent/luggage/wxa/f8/q;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getPositionX()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f8/q$b;->a:Lcom/tencent/luggage/wxa/f8/q;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/luggage/wxa/f8/q;->a(Lcom/tencent/luggage/wxa/f8/q;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getPositionY()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {p1, v0, v2}, Lcom/tencent/luggage/wxa/bg/h$a;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "getVideoPositionAsync, updatePosition fail since "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f8/q$b;->b:Lcom/tencent/luggage/wxa/bg/h$a;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f8/q$b;->a:Lcom/tencent/luggage/wxa/f8/q;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f8/q;->a(Lcom/tencent/luggage/wxa/f8/q;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getPositionX()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f8/q$b;->a:Lcom/tencent/luggage/wxa/f8/q;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f8/q;->a(Lcom/tencent/luggage/wxa/f8/q;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getPositionY()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/bg/h$a;->a(II)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f8/q$b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
