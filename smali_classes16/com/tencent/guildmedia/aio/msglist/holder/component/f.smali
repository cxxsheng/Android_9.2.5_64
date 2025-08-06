.class public final Lcom/tencent/guildmedia/aio/msglist/holder/component/f;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/msglist/holder/component/f;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "",
        "l",
        "intent",
        "handleIntent",
        "<init>",
        "()V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lbh0/b;->a:Lbh0/b;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/guild/aio/halfpop/c;->a:Lcom/tencent/guild/aio/halfpop/c;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/guild/aio/halfpop/c;->g()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v3, p1, v4, v5}, Lbh0/b;->a(Ljava/util/List;Ljava/lang/Object;Lcom/tencent/aio/api/runtime/a;Z)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Ig(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {v1, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Fg(Z)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f081383

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/tencent/guild/aio/halfpop/menu/q;

    .line 65
    .line 66
    invoke-direct {v8}, Lcom/tencent/guild/aio/halfpop/menu/q;-><init>()V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0813e6

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v8, v2}, Lcom/tencent/guild/aio/halfpop/menu/q;->h(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v8, v2}, Lcom/tencent/guild/aio/halfpop/menu/q;->g(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lcom/tencent/guild/aio/halfpop/menu/p;

    .line 87
    .line 88
    invoke-direct {v7}, Lcom/tencent/guild/aio/halfpop/menu/p;-><init>()V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f06083b

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v7, v2}, Lcom/tencent/guild/aio/halfpop/menu/p;->e(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    const v2, 0x7f06087b

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v7, v2}, Lcom/tencent/guild/aio/halfpop/menu/p;->f(Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/tencent/guild/aio/halfpop/menu/s;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x4

    .line 115
    const/4 v11, 0x0

    .line 116
    move-object v6, v2

    .line 117
    invoke-direct/range {v6 .. v11}, Lcom/tencent/guild/aio/halfpop/menu/s;-><init>(Lcom/tencent/guild/aio/halfpop/menu/p;Lcom/tencent/guild/aio/halfpop/menu/q;Lcom/tencent/guild/aio/halfpop/menu/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Hg(Lcom/tencent/guild/aio/halfpop/menu/s;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const-string/jumbo v3, "BaseBottomSheetDialog"

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    const-string/jumbo v0, "isStateSaved==true"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public handleIntent(Ltp3/b;)V
    .locals 1
    .param p1    # Ltp3/b;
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
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$i;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/msglist/holder/component/f;->l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
