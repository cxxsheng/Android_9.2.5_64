.class public final Lkg0/b;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg0/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/guild/aio/title/c;",
        "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\t*\u0001\u0014\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0002H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lkg0/b;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/guild/aio/title/c;",
        "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "A",
        "",
        "isShowing",
        "",
        "topScreenPosition",
        "bottomScreenPosition",
        "n",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "onDestroy",
        "intent",
        "m",
        "kg0/b$b",
        "d",
        "Lkg0/b$b;",
        "mAction",
        "<init>",
        "()V",
        "e",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lkg0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkg0/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg0/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkg0/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkg0/b;->e:Lkg0/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkg0/b$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkg0/b$b;-><init>(Lkg0/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkg0/b;->d:Lkg0/b$b;

    .line 10
    .line 11
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, v0, v1, p1}, Lkg0/b;->n(ZII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final synthetic l(Lkg0/b;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkg0/b;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(ZII)V
    .locals 5

    .line 1
    new-instance v0, Lkg0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkg0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "status_bar_bottom_screen_position"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "title_bar_bottom_screen_position"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/high16 v3, 0x437f0000    # 255.0f

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const p1, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-eq p2, p1, :cond_3

    .line 42
    .line 43
    if-ne p3, p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    if-gt p3, v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/guild/aio/article/title/GuildArticleAIOTitleUIState$TitleAlphaUIState;

    .line 50
    .line 51
    invoke-direct {p1, v3}, Lcom/tencent/guild/aio/article/title/GuildArticleAIOTitleUIState$TitleAlphaUIState;-><init>(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarUserInfoVisibleIntent;

    .line 68
    .line 69
    invoke-direct {p2, v4}, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarUserInfoVisibleIntent;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarNavigateVisibleIntent;

    .line 86
    .line 87
    invoke-direct {p2, v2}, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarNavigateVisibleIntent;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    if-gt p2, v1, :cond_2

    .line 95
    .line 96
    new-instance p1, Lcom/tencent/guild/aio/article/title/GuildArticleAIOTitleUIState$TitleAlphaUIState;

    .line 97
    .line 98
    invoke-direct {p1, v3}, Lcom/tencent/guild/aio/article/title/GuildArticleAIOTitleUIState$TitleAlphaUIState;-><init>(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 102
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
    new-instance p2, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarNavigateVisibleIntent;

    .line 115
    .line 116
    invoke-direct {p2, v4}, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarNavigateVisibleIntent;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarUserInfoVisibleIntent;

    .line 133
    .line 134
    invoke-direct {p2, v2}, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarUserInfoVisibleIntent;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    new-instance p1, Lcom/tencent/guild/aio/article/title/GuildArticleAIOTitleUIState$TitleAlphaUIState;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-direct {p1, p2}, Lcom/tencent/guild/aio/article/title/GuildArticleAIOTitleUIState$TitleAlphaUIState;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarNavigateVisibleIntent;

    .line 161
    .line 162
    invoke-direct {p2, v4}, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarNavigateVisibleIntent;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarUserInfoVisibleIntent;

    .line 179
    .line 180
    invoke-direct {p2, v4}, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarUserInfoVisibleIntent;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :cond_3
    :goto_1
    new-instance p1, Lcom/tencent/guild/aio/article/title/GuildArticleAIOTitleUIState$TitleAlphaUIState;

    .line 188
    .line 189
    invoke-direct {p1, v3}, Lcom/tencent/guild/aio/article/title/GuildArticleAIOTitleUIState$TitleAlphaUIState;-><init>(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p2, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarUserInfoVisibleIntent;

    .line 206
    .line 207
    invoke-direct {p2, v4}, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarUserInfoVisibleIntent;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance p2, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarNavigateVisibleIntent;

    .line 224
    .line 225
    invoke-direct {p2, v2}, Lcom/tencent/guild/aio/article/title/GuildArticleTitleEvent$TitleBarNavigateVisibleIntent;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/title/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkg0/b;->m(Lcom/tencent/guild/aio/title/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/guild/aio/title/c;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/title/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkg0/b;->d:Lkg0/b$b;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkg0/b;->d:Lkg0/b$b;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lkg0/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lkg0/b;->d:Lkg0/b$b;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lkg0/b;->d:Lkg0/b$b;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
