.class public Lcom/tencent/luggage/wxa/sd/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k8/c;


# static fields
.field public static a:Lcom/tencent/luggage/wxa/sd/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/sd/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sd/d;->a:Lcom/tencent/luggage/wxa/sd/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/sd/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sd/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/sd/d;->a:Lcom/tencent/luggage/wxa/sd/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/sd/d;->a:Lcom/tencent/luggage/wxa/sd/d;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "livepusher"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "liveplayer"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x3

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "video"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string/jumbo v0, "map"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string/jumbo v0, "camera"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v1, 0x0

    .line 72
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :pswitch_0
    new-instance p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/luggage/wxa/yh/a;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yh/a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->initPluginHandler(Lcom/tencent/luggage/wxa/g8/a;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_1
    new-instance p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/luggage/wxa/vh/a;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vh/a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->initPluginHandler(Lcom/tencent/luggage/wxa/e8/a;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_2
    new-instance p1, Lcom/tencent/luggage/wxa/i8/e;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/i8/e;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/luggage/wxa/bi/c;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bi/c;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/j8/b;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_3
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_4
    new-instance p1, Lcom/tencent/luggage/wxa/rh/a;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/rh/a;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_4
        0x1a55c -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0x64ebeacd -> :sswitch_1
        0x6572ad33 -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
