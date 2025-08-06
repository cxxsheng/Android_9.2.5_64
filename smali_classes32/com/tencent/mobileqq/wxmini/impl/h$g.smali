.class Lcom/tencent/mobileqq/wxmini/impl/h$g;
.super Lcom/tencent/mobileqq/wxmini/impl/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/h;->W(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/launcher/a;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/wxmini/impl/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$g;->d:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$g;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$g;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/j;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchWxaApp wxaAppId:"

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
    const-string/jumbo v1, " result:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$g;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h$g;->d:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 40
    .line 41
    invoke-static {v0, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/h;->o(Lcom/tencent/mobileqq/wxmini/impl/h;J)Lcom/tencent/mobileqq/wxmini/impl/launcher/s;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v4, p1

    .line 46
    move v5, p2

    .line 47
    move v6, p5

    .line 48
    move-object v7, p6

    .line 49
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 53
    .line 54
    iget p2, p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 55
    .line 56
    if-ne p2, p5, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$g;->d:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->p(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$g;->d:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->i(Lcom/tencent/mobileqq/wxmini/impl/h;)Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Lcom/tencent/luggage/wxaapi/WxaApi;->getTdiUserId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo p3, "tdi_userid"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "applet_appid"

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$g;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "applet_security_type"

    .line 94
    .line 95
    .line 96
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-class p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 110
    .line 111
    invoke-interface {p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string/jumbo p3, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo p4, "applet_wx_openid"

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 141
    .line 142
    const-string/jumbo p4, "ev_applet_security"

    .line 143
    .line 144
    .line 145
    const/4 p5, 0x0

    .line 146
    invoke-interface {p2, p4, p3, p1, p5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method
