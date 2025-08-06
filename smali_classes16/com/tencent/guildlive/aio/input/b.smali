.class public final Lcom/tencent/guildlive/aio/input/b;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Leh0/c;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0014\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0008H\u0016J&\u0010\u000e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r0\u00010\u000b2\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0003H\u0016R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/input/b;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Leh0/c;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "Lcom/tencent/aio/base/mvvm/b;",
        "b1",
        "hostView",
        "",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "initializeChildVB",
        "state",
        "",
        "c1",
        "Lom0/a;",
        "d",
        "Lom0/a;",
        "getLiveAIOListener",
        "()Lom0/a;",
        "liveAIOListener",
        "e",
        "Landroid/view/View;",
        "mRootView",
        "<init>",
        "(Lom0/a;)V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lom0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lom0/a;)V
    .locals 0
    .param p1    # Lom0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/b;->d:Lom0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Leh0/c;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/input/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/input/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c1(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildMultiSelectState;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/b;->e:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mRootView"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildMultiSelectState;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildMultiSelectState;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    invoke-static {v0, p1}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/input/b;->b1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/input/b;->c1(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lmi0/a$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lmi0/a$b;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0813bb

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lmi0/a$b;->d(I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f081384

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lmi0/a$b;->e(I)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f06082f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lmi0/a$b;->f(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    new-array v1, v1, [Lcom/tencent/aio/base/mvvm/a;

    .line 38
    .line 39
    new-instance v2, Lli0/c;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v0}, Lli0/c;-><init>(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    new-instance v0, Lem0/b;

    .line 52
    .line 53
    invoke-direct {v0}, Lem0/b;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    new-instance v0, Lgm0/a;

    .line 60
    .line 61
    invoke-direct {v0}, Lgm0/a;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    aput-object v0, v1, v2

    .line 66
    .line 67
    new-instance v0, Lqi0/a;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v0, p1, v3, v2, v3}, Lqi0/a;-><init>(Lmi0/a$b;Leh0/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aput-object v0, v1, v4

    .line 75
    .line 76
    new-instance v0, Lmi0/a;

    .line 77
    .line 78
    invoke-direct {v0, p1, v3, v2, v3}, Lmi0/a;-><init>(Lmi0/a$b;Leh0/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    aput-object v0, v1, p1

    .line 83
    .line 84
    new-instance p1, Loi0/a;

    .line 85
    .line 86
    const v3, 0x7f12372e

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const v5, 0x7f060840

    .line 91
    .line 92
    .line 93
    const/16 v7, 0xa

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    move-object v2, p1

    .line 97
    invoke-direct/range {v2 .. v8}, Loi0/a;-><init>(IIILeh0/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    aput-object p1, v1, v0

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/b;->d:Lom0/a;

    .line 106
    .line 107
    invoke-direct {p1, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;-><init>(Lom0/a;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    aput-object p1, v1, v0

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guildlive/widget/GuildLiveInputContainerLinearLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guildlive/widget/GuildLiveInputContainerLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/b;->d:Lom0/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/guildlive/widget/GuildLiveInputContainerLinearLayout;->a(Lom0/a;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v2, -0x1

    .line 33
    const/4 v3, -0x2

    .line 34
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/aio/base/tool/b;->a(Landroid/content/Context;II)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v1, 0x50

    .line 39
    .line 40
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/guildlive/aio/input/b;->e:Landroid/view/View;

    .line 50
    .line 51
    return-object v0
.end method
