.class public final Lcom/tencent/state/square/holder/MsgPreviewItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/state/square/holder/MsgPreviewItem;",
        "",
        "holder",
        "Lcom/tencent/state/square/holder/AvatarViewHolder;",
        "container",
        "Landroid/widget/FrameLayout;",
        "textView",
        "Landroid/widget/TextView;",
        "summaryContainer",
        "(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V",
        "getContainer",
        "()Landroid/widget/FrameLayout;",
        "getHolder",
        "()Lcom/tencent/state/square/holder/AvatarViewHolder;",
        "lastMsg",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "getLastMsg",
        "()Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "setLastMsg",
        "(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V",
        "getSummaryContainer",
        "summaryView",
        "Lcom/tencent/state/square/api/ISquareSummaryView;",
        "getSummaryView",
        "()Lcom/tencent/state/square/api/ISquareSummaryView;",
        "setSummaryView",
        "(Lcom/tencent/state/square/api/ISquareSummaryView;)V",
        "getTextView",
        "()Landroid/widget/TextView;",
        "bindMsg",
        "",
        "msg",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final container:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final holder:Lcom/tencent/state/square/holder/AvatarViewHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final summaryContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final textView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/holder/AvatarViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "container"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "textView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "summaryContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->container:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->textView:Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->summaryContainer:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "container.context"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/state/square/api/SquareSummaryViewConfig;

    .line 57
    .line 58
    const/high16 v1, 0x41400000    # 12.0f

    .line 59
    .line 60
    const/high16 v2, -0x1000000

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/square/api/SquareSummaryViewConfig;-><init>(FI)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/ICommonUtils;->getSummaryView(Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;)Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 87
    .line 88
    const/16 p2, 0x8

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method


# virtual methods
.method public final bindMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 10
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SummaryData;->getMsgText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_3

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/state/square/api/SummaryData;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getLastMsg()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :goto_2
    move-object v4, p1

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0x3b

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/square/api/SummaryData;-><init>(ZLjava/lang/String;Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_3
    iget-object p1, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->textView:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SummaryData;->getMsgText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/state/square/api/ISquareSummaryView$DefaultImpls;->setSummaryData$default(Lcom/tencent/state/square/api/ISquareSummaryView;Lcom/tencent/state/square/api/SummaryData;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final getContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->container:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHolder()Lcom/tencent/state/square/holder/AvatarViewHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMsg()Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummaryContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->summaryContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummaryView()Lcom/tencent/state/square/api/ISquareSummaryView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->textView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLastMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-void
.end method

.method public final setSummaryView(Lcom/tencent/state/square/api/ISquareSummaryView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquareSummaryView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/MsgPreviewItem;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 2
    .line 3
    return-void
.end method
