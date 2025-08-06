.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/j;

.field public final synthetic b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->a:Lcom/tencent/luggage/wxa/fi/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "createWcWssBinding setCallback "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.WcWssNativeInstallHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->d(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "createWcWssBinding mContextId != null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->a:Lcom/tencent/luggage/wxa/fi/j;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/luggage/wxa/fi/v;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "createWcWssBinding v8Addon is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 47
    .line 48
    invoke-direct {v3}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/mm/websocket/libwcwss/WcwssNative;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->e(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initWcwss(JJJ)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initWcwss(JJJ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->g(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->h(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->setCallback(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v0, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;I)I

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    new-array v0, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->d(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v3, 0x0

    .line 154
    aput-object v2, v0, v3

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->f(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x1

    .line 167
    aput-object v2, v0, v3

    .line 168
    .line 169
    const-string/jumbo v2, "createWcWssBinding setCallback mContextId:%s,mInitCallBack:%d"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    const-string/jumbo v0, "createWcWssBinding mWcwssNative = null"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
