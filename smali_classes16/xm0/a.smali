.class public final Lxm0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ0\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00050\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lxm0/a;",
        "",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "Lcom/tencent/guild/aio/halfpop/menu/n;",
        "itemList",
        "Landroid/view/View;",
        "targetView",
        "",
        "a",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lxm0/a;Lcom/tencent/aio/api/runtime/a;Ljava/util/List;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxm0/a;->a(Lcom/tencent/aio/api/runtime/a;Ljava/util/List;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/aio/api/runtime/a;Ljava/util/List;Landroid/view/View;)V
    .locals 9
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/runtime/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/guild/aio/halfpop/menu/n<",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "aioContext.fragment.parentFragmentManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p3}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Gg(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Ig(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const p2, 0x7f08140c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 49
    .line 50
    .line 51
    const/16 p2, 0x3ea

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v2, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Jg(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/tencent/guild/aio/halfpop/menu/p;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/tencent/guild/aio/halfpop/menu/p;-><init>()V

    .line 63
    .line 64
    .line 65
    const p2, 0x7f060858

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v4, p2}, Lcom/tencent/guild/aio/halfpop/menu/p;->d(Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcom/tencent/guild/aio/halfpop/menu/q;

    .line 76
    .line 77
    invoke-direct {v5}, Lcom/tencent/guild/aio/halfpop/menu/q;-><init>()V

    .line 78
    .line 79
    .line 80
    const p2, 0x7f0813ab

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v5, p2}, Lcom/tencent/guild/aio/halfpop/menu/q;->f(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const p3, 0x7f060859

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-direct {p2, p1, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p2}, Lcom/tencent/guild/aio/halfpop/menu/q;->e(Landroid/graphics/ColorFilter;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x4

    .line 119
    const/4 v8, 0x0

    .line 120
    new-instance p1, Lcom/tencent/guild/aio/halfpop/menu/s;

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    invoke-direct/range {v3 .. v8}, Lcom/tencent/guild/aio/halfpop/menu/s;-><init>(Lcom/tencent/guild/aio/halfpop/menu/p;Lcom/tencent/guild/aio/halfpop/menu/q;Lcom/tencent/guild/aio/halfpop/menu/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Hg(Lcom/tencent/guild/aio/halfpop/menu/s;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const-string/jumbo p2, "BaseBottomSheetDialog"

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    const-string/jumbo p1, "isStateSaved==true"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v2, v1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method
