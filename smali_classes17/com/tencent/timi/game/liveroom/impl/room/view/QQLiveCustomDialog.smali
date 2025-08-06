.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 B\u0011\u0008\u0017\u0012\u0006\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "",
        "initView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "onStart",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;",
        "C",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;",
        "mBuilder",
        "D",
        "Landroid/view/View;",
        "mRootView",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "mFirstTv",
        "F",
        "mSecondTv",
        "G",
        "mCancelTv",
        "H",
        "mConfirmTv",
        "<init>",
        "()V",
        "builder",
        "(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;)V",
        "I",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

.field private D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->I:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    const-string/jumbo v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->Bg(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Bg(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mBuilder"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->c()Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "view"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$c;->a(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final Cg(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mBuilder"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->c()Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "view"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$c;->b(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const v1, 0x7f0a5490

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->E:Landroid/widget/TextView;

    .line 15
    .line 16
    const v1, 0x7f0a5491

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->F:Landroid/widget/TextView;

    .line 26
    .line 27
    const v1, 0x7f0a548e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->G:Landroid/widget/TextView;

    .line 37
    .line 38
    const v1, 0x7f0a548f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->H:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->E:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string/jumbo v1, "mBuilder"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v2

    .line 66
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->b()Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v3, v2

    .line 78
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->F:Landroid/widget/TextView;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v2

    .line 94
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->b()Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v3, v2

    .line 106
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->G:Landroid/widget/TextView;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    .line 115
    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v2

    .line 122
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->b()Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move-object v3, v2

    .line 134
    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :goto_5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->H:Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    .line 143
    .line 144
    if-nez v3, :cond_a

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v3, v2

    .line 150
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->b()Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :goto_6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->G:Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/ae;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/ae;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    :cond_c
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->H:Landroid/widget/TextView;

    .line 176
    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/af;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/af;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->Cg(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f130a70

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    const p3, 0x7f0d18ff

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->D:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->initView()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->D:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x106000d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
