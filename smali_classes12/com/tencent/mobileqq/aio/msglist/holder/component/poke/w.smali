.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/w;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/w;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/b;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "reuse",
        "",
        "onCreate",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "intent",
        "p",
        "<init>",
        "()V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/holder/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/w;->p(Lcom/tencent/qqnt/aio/holder/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/tencent/qqnt/aio/reserve2/Reserve2Event$InitPokeAnimationView;->d:Lcom/tencent/qqnt/aio/reserve2/Reserve2Event$InitPokeAnimationView;

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public p(Lcom/tencent/qqnt/aio/holder/a;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/aio/holder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v7, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;->a()Lcx3/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;->b()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;->c()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v3, v1, v4, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;-><init>(Lcx3/b;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x4

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v1, v7

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;-><init>(ILcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/helper/LateInitHelper/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$g;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$g;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$g;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$aj;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ReappearSelectMenu;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ReappearSelectMenu;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$o;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectAll;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectAll;

    .line 136
    .line 137
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$au;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SendPokeMsg;

    .line 157
    .line 158
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$au;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$au;->a()Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SendPokeMsg;-><init>(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$d;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddSixView;

    .line 177
    .line 178
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$d;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$d;->a()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddSixView;-><init>(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddSixView;->a()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$d;->b(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ay;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v7, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartGreatMoveView;

    .line 224
    .line 225
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ay;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ay;->b()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ay;->d()Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ay;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ay;->a()Ljava/lang/Runnable;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    move-object v1, v7

    .line 244
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartGreatMoveView;-><init>(JLandroid/view/View;ZLjava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$bc;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartZanView;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartZanView;

    .line 267
    .line 268
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ba;

    .line 274
    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartHeartView;

    .line 288
    .line 289
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ba;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ba;->a()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartHeartView;-><init>(Z)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$az;

    .line 303
    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartHeartBreakView;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartHeartBreakView;

    .line 317
    .line 318
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$bb;

    .line 323
    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartVasView;

    .line 337
    .line 338
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$bb;

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$bb;->a()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$bb;->b()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartVasView;-><init>(IZ)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$j;

    .line 356
    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    new-instance v0, Lcom/tencent/mobileqq/aio/event/AIOMsgEvent$GetFirstUnreadSeqEvent;

    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    const/4 v2, 0x0

    .line 363
    const-wide/16 v3, 0x0

    .line 364
    .line 365
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgEvent$GetFirstUnreadSeqEvent;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 379
    .line 380
    .line 381
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$j;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgEvent$GetFirstUnreadSeqEvent;->a()J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$j;->b(J)V

    .line 388
    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_c
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->p(Lcom/tencent/qqnt/aio/holder/a;)V

    .line 392
    .line 393
    .line 394
    :goto_0
    return-void
.end method
