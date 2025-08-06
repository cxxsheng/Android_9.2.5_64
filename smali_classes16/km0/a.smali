.class public final Lkm0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkm0/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ0\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00050\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lkm0/a;",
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
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lkm0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkm0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkm0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkm0/a;->a:Lkm0/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkm0/a;Lcom/tencent/aio/api/runtime/a;Ljava/util/List;Landroid/view/View;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lkm0/a;->a(Lcom/tencent/aio/api/runtime/a;Ljava/util/List;Landroid/view/View;)V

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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " showMenu itemList size "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "GuildLiveActionSheetUseCase"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance v2, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p3}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Gg(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Ig(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {v2, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Fg(Z)V

    .line 82
    .line 83
    .line 84
    const p2, 0x7f081383

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 91
    .line 92
    .line 93
    const/16 p3, 0x3ea

    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {v2, p3}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Jg(Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/tencent/guild/aio/halfpop/menu/p;

    .line 106
    .line 107
    invoke-direct {v4}, Lcom/tencent/guild/aio/halfpop/menu/p;-><init>()V

    .line 108
    .line 109
    .line 110
    const p2, 0x7f060858

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v4, p2}, Lcom/tencent/guild/aio/halfpop/menu/p;->d(Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcom/tencent/guild/aio/halfpop/menu/q;

    .line 121
    .line 122
    invoke-direct {v5}, Lcom/tencent/guild/aio/halfpop/menu/q;-><init>()V

    .line 123
    .line 124
    .line 125
    const p2, 0x7f0813ab

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v5, p2}, Lcom/tencent/guild/aio/halfpop/menu/q;->f(Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const p3, 0x7f060859

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 153
    .line 154
    invoke-direct {p2, p1, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, p2}, Lcom/tencent/guild/aio/halfpop/menu/q;->e(Landroid/graphics/ColorFilter;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x4

    .line 164
    const/4 v8, 0x0

    .line 165
    new-instance p1, Lcom/tencent/guild/aio/halfpop/menu/s;

    .line 166
    .line 167
    move-object v3, p1

    .line 168
    invoke-direct/range {v3 .. v8}, Lcom/tencent/guild/aio/halfpop/menu/s;-><init>(Lcom/tencent/guild/aio/halfpop/menu/p;Lcom/tencent/guild/aio/halfpop/menu/q;Lcom/tencent/guild/aio/halfpop/menu/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Hg(Lcom/tencent/guild/aio/halfpop/menu/s;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const-string/jumbo p2, "BaseBottomSheetDialog"

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_2

    .line 182
    .line 183
    const-string/jumbo p1, "isStateSaved==true"

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    invoke-virtual {v2, v1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void
.end method
