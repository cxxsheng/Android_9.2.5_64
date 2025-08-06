.class Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->F()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/p9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;->e:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p9/a;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/a$a;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;->e:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/e;->c()Lcom/tencent/luggage/wxa/id/f;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v3, v3, Lcom/tencent/luggage/wxa/id/f;->i:I

    .line 29
    .line 30
    if-ne v3, v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "NEW_REMOTE_DEBUG_TYPE and do onReceiveNetworkHeader"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "MicroMsg.RemoteDebugJsEngine"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "api_name"

    .line 47
    .line 48
    .line 49
    iget-object v6, p1, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    .line 50
    .line 51
    iget-object v6, v6, Lcom/tencent/luggage/wxa/p9/a$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "task_id"

    .line 57
    .line 58
    .line 59
    iget-object v6, p1, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    .line 60
    .line 61
    iget-object v6, v6, Lcom/tencent/luggage/wxa/p9/a$a;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "request_headers"

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/a$a;->c:Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "timestamp"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;->e:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;->e:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/id/i;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-array v1, v0, [Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    aput-object p1, v1, v2

    .line 113
    .line 114
    const-string/jumbo p1, ""

    .line 115
    .line 116
    .line 117
    invoke-static {v4, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v3, Lcom/tencent/luggage/wxa/in/vc;

    .line 122
    .line 123
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/vc;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    .line 127
    .line 128
    iget-object v4, p1, Lcom/tencent/luggage/wxa/p9/a$a;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/vc;->d:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, p1, Lcom/tencent/luggage/wxa/p9/a$a;->b:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/vc;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/a$a;->c:Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/vc;->f:Ljava/lang/String;

    .line 143
    .line 144
    iput-wide v1, v3, Lcom/tencent/luggage/wxa/in/vc;->g:J

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;->e:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v1, "networkDebugAPI"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;->e:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/h;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    return v0
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p9/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;->a(Lcom/tencent/luggage/wxa/p9/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
