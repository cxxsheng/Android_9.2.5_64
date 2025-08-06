.class public final Lcom/tencent/timi/game/team/impl/chat/TeamInputView;
.super Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010!\u001a\u00020 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010&J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0014J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/timi/game/team/impl/chat/TeamInputView;",
        "Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;",
        "Landroid/widget/EditText;",
        "v",
        "Landroid/view/View;",
        "z",
        "Landroid/widget/ImageView;",
        "p0",
        "",
        "y",
        "",
        "K",
        "onDetachedFromWindow",
        "Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;",
        "a0",
        "Landroid/view/ViewGroup;",
        "d0",
        "t0",
        "",
        "s0",
        "R",
        "Landroid/view/View;",
        "sendBtn",
        "S",
        "Landroid/widget/EditText;",
        "inputEt",
        "T",
        "Landroid/widget/ImageView;",
        "emojiIv",
        "U",
        "Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;",
        "mEmoPanelView",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attr",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private R:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic j0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->q0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->r0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->u()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->S:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->R:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final q0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->S:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->s()Landroid/text/Editable$Factory;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final r0(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;Landroid/view/View;)V
    .locals 5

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
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->r()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->setState(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->setState(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->u()Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->U:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-wide/16 v0, 0x2

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->Z(J)Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->i()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->u()Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    invoke-static {p0}, Lfj4/b;->e(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {p0}, Lfj4/b;->e(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->U:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 75
    .line 76
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public K()V
    .locals 8

    .line 1
    const v0, 0x7f0a61d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->R:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a2cc3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/EditText;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->S:Landroid/widget/EditText;

    .line 20
    .line 21
    const v0, 0x7f0a171f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->T:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->S:Landroid/widget/EditText;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/timi/game/team/impl/chat/TeamInputView$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView$a;-><init>(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->S:Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v1, Lmo4/c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lmo4/c;-><init>(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->T:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v1, Lmo4/d;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lmo4/d;-><init>(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const v0, 0x7f12783f

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lrp4/c;->c(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v0, "getString(R.string.try_send_something)"

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v2, p0

    .line 86
    invoke-static/range {v2 .. v7}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->J(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;FILjava/lang/String;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView$b;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView$b;-><init>(Lcom/tencent/timi/game/team/impl/chat/TeamInputView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->h(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public a0()Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->U:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->U:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public p0()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public s0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->U:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    return v2
.end method

.method public t0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->U:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public v()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->S:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    const v0, 0x7f0d1f09

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public z()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->R:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
