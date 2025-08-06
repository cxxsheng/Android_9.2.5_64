.class public abstract Lcom/tencent/timi/game/ui/widget/h;
.super Lcom/tencent/timi/game/ui/widget/s;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/ui/widget/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/ui/widget/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001(B\u000f\u0012\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\n\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0018R\u0016\u0010\"\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/timi/game/ui/widget/h;",
        "Lcom/tencent/timi/game/ui/widget/s;",
        "Lcom/tencent/timi/game/ui/widget/k;",
        "",
        "s0",
        "Lcom/tencent/timi/game/ui/widget/DragViewGroup;",
        "t0",
        "",
        "p0",
        "Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;",
        "q0",
        "",
        "text",
        "P",
        "hideLoadingView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "show",
        "Landroidx/customview/widget/ViewDragHelper;",
        "J",
        "Landroidx/customview/widget/ViewDragHelper;",
        "mDragHelper",
        "K",
        "I",
        "mScreenHeight",
        "L",
        "mStatusBarHeight",
        "",
        "M",
        "Z",
        "mNeedAppendStatusBar",
        "N",
        "mContentShowTop",
        "mContentSlideOutTop",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Q",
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
.field public static final Q:Lcom/tencent/timi/game/ui/widget/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private J:Landroidx/customview/widget/ViewDragHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:I

.field private final L:I

.field private M:Z

.field private N:I

.field private P:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/widget/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ui/widget/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/ui/widget/h;->Q:Lcom/tencent/timi/game/ui/widget/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/s;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lvu3/b;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/timi/game/ui/widget/h;->K:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/h;->L:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/widget/h;->M:Z

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/timi/game/ui/widget/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/ui/widget/h;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n0(Lcom/tencent/timi/game/ui/widget/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/ui/widget/h;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o0(Lcom/tencent/timi/game/ui/widget/h;)Landroidx/customview/widget/ViewDragHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/ui/widget/h;->J:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/h;->t0()Lcom/tencent/timi/game/ui/widget/DragViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "initDragHelper rootView().parent:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "DragSlideUpDialog_"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/timi/game/ui/widget/h;->M:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/h;->K:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/timi/game/ui/widget/h;->L:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/h;->p0()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v0, v2

    .line 47
    iput v0, p0, Lcom/tencent/timi/game/ui/widget/h;->N:I

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/h;->K:I

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/timi/game/ui/widget/h;->L:I

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    iput v0, p0, Lcom/tencent/timi/game/ui/widget/h;->P:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/h;->K:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/h;->p0()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-int/2addr v0, v2

    .line 64
    iput v0, p0, Lcom/tencent/timi/game/ui/widget/h;->N:I

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/h;->K:I

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/timi/game/ui/widget/h;->P:I

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/h;->t0()Lcom/tencent/timi/game/ui/widget/DragViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/tencent/timi/game/ui/widget/h$b;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/ui/widget/h$b;-><init>(Lcom/tencent/timi/game/ui/widget/h;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/timi/game/ui/widget/h;->J:Landroidx/customview/widget/ViewDragHelper;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/h;->t0()Lcom/tencent/timi/game/ui/widget/DragViewGroup;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lcom/tencent/timi/game/ui/widget/h$c;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/ui/widget/h$c;-><init>(Lcom/tencent/timi/game/ui/widget/h;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/ui/widget/DragViewGroup;->setTouchHookListener(Lcom/tencent/timi/game/ui/widget/DragViewGroup$a;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "initDragHelper done!"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 19
    .line 20
    const v0, 0x7f127543

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "context.getString(R.stri\u2026ame_loading_hint_default)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/h;->q0()Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->setHintText(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/h;->q0()Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->d()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public hideLoadingView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/h;->q0()Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/s;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/h;->s0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract p0()I
.end method

.method public abstract q0()Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public show()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/s;->j0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract t0()Lcom/tencent/timi/game/ui/widget/DragViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
