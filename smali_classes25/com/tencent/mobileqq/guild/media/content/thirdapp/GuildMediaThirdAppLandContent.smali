.class public final Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;
.super Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u001a\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;",
        "Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/widget/g;",
        "",
        "hh",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "",
        "zh",
        "view",
        "onViewCreated",
        "",
        "z0",
        "onBackEvent",
        "onDestroyView",
        "Eh",
        "<init>",
        "()V",
        "b0",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b0:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;->b0:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Eh()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;->MINIMIZE_LAND:Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public hh()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QGMC.MediaThirdApp.GuildMediaThirdAppLandContent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;->MINIMIZE_LAND:Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;->hh()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    const-string/jumbo v2, "[onCreateView]"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4, p3, v2, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const p3, 0x7f0d08c9

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026d_view, container, false)"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->Bh(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->eh()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f0a6ace

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "mRootView.findViewById(R\u2026d_app_sub_view_container)"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->Ah(Landroid/widget/FrameLayout;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->eh()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const p2, 0x7f0a6ab8

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "mRootView.findViewById(R\u2026rd_app_action_bar_layout)"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->Ch(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->Ag()Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance p3, Lmqq/util/WeakReference;

    .line 134
    .line 135
    invoke-direct {p3, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->setMediaMicStateViewModel(Lcom/tencent/mobileqq/guild/media/viewmodel/c;Ljava/lang/ref/WeakReference;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->setOrientationIsPortrait(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->dh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/f;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;->hh()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 161
    .line 162
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/util/Collection;

    .line 170
    .line 171
    const-string/jumbo v0, "[onCreateView] destroyContentView"

    .line 172
    .line 173
    .line 174
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_1

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Ljava/lang/String;

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0, p1, v2, p3, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->Zg()V

    .line 210
    .line 211
    .line 212
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->zg()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->V1(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->eh()Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    return-object p1
.end method

.method public onDestroyView()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;->hh()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    const-string/jumbo v3, "[onDestroyView]"

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-interface {v3, v0, v4, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->zg()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->onDestroyView()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;->hh()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    const-string/jumbo v3, "[onViewCreated]"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-interface {v3, v0, v4, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->dh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/f;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/f;->setLandFullUI()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->dh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/f;->setHorizontalMarginGone()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->r()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public zh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;->zg()Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "viewLifecycleOwner"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;-><init>(Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
