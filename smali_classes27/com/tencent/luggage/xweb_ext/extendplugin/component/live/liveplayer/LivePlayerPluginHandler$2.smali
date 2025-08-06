.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rtmp/ITXLivePlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->initLivePlayerAdapter()V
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
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->lambda$onPlayEvent$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onPlayEvent$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/d8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/d8/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "stop"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/gf/a;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onNetStatus(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/e8/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/e8/b;->a(ILandroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onPlayEvent(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    const/16 v0, -0x8fd

    .line 2
    .line 3
    const/16 v1, 0x7d6

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/t;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/t;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/e8/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v2, v3, p1, p2}, Lcom/tencent/luggage/wxa/e8/b;->a(IILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$600(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/e8/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$600(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/e8/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v2, v3, p1, p2}, Lcom/tencent/luggage/wxa/e8/a;->a(IILandroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    if-eq p1, v0, :cond_b

    .line 66
    .line 67
    const/16 p2, 0x7d3

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-eq p1, p2, :cond_8

    .line 71
    .line 72
    if-eq p1, v1, :cond_6

    .line 73
    .line 74
    const/16 p2, 0x7d7

    .line 75
    .line 76
    if-eq p1, p2, :cond_4

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/x;->j()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$802(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)I

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/x;->f()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 125
    .line 126
    const/4 p2, 0x7

    .line 127
    invoke-static {p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$802(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)I

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo p2, "onPlayEnd, abandonFocus"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/jf/b0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 149
    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 p2, 0x2

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/x;->b()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$900(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/a8/x;->a(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$900(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    move v1, p2

    .line 196
    goto :goto_1

    .line 197
    :cond_a
    const/4 v1, 0x3

    .line 198
    :goto_1
    invoke-static {p1, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$802(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)I

    .line 199
    .line 200
    .line 201
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-array p2, p2, [Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    aput-object v1, p2, v0

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1100(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/4 v1, 0x1

    .line 232
    aput-object v0, p2, v1

    .line 233
    .line 234
    const-string/jumbo v0, "onPlayEvent play, mIsWebViewInBackground: %b, isRuntimeInBackground: %b"

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_d

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1100(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_d

    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_d

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string/jumbo p2, "onPlayEvent play, requestFocus"

    .line 271
    .line 272
    .line 273
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 277
    .line 278
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/jf/b0;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_d

    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 289
    .line 290
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string/jumbo p2, "onPlayEvent play, can not play"

    .line 295
    .line 296
    .line 297
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_c

    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/x;->onStop()V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 325
    .line 326
    const/4 p2, 0x6

    .line 327
    invoke-static {p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$802(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)I

    .line 328
    .line 329
    .line 330
    :goto_3
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const-string/jumbo p2, "onStop, abandonFocus"

    .line 337
    .line 338
    .line 339
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    .line 343
    .line 344
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->access$1300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/jf/b0;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 349
    .line 350
    .line 351
    :cond_d
    :goto_4
    return-void
.end method
