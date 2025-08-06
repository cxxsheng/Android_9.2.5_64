.class public final Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/AIOServiceContact$IRecycleViewScrollCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2;->invoke()Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a",
        "Lcom/tencent/aio/api/runtime/emitter/AIOServiceContact$IRecycleViewScrollCallBack;",
        "",
        "state",
        "",
        "onScrollStateChange",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a;->d:Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChange(I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/guild/api/gift/IGuildGiftComponentApi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a;->d:Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;->a(Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildApngPlayEvent;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildApngPlayEvent;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/guild/api/gift/IGuildGiftComponentApi;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/tencent/guild/api/gift/IGuildGiftComponentApi;->setPause(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a;->d:Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;->a(Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildGiftPlayEvent;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildGiftPlayEvent;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->n:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;->b()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a;->d:Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;->a(Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildApngPlayEvent;

    .line 121
    .line 122
    invoke-direct {v3, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildApngPlayEvent;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/guild/api/gift/IGuildGiftComponentApi;

    .line 136
    .line 137
    invoke-interface {p1, v2}, Lcom/tencent/guild/api/gift/IGuildGiftComponentApi;->setPause(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a;->d:Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;->a(Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildGiftPlayEvent;

    .line 161
    .line 162
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildGiftPlayEvent;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    sget-object p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->n:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;->a()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper$scrollListener$2$a;->d:Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;->a(Lcom/tencent/guild/aio/help/GuildDynamicPIcHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildVideoPlayEvent;

    .line 194
    .line 195
    invoke-direct {v0, v2, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildVideoPlayEvent;-><init>(ZZ)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_0
    return-void
.end method
