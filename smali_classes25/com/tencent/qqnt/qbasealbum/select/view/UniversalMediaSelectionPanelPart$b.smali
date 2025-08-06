.class public final Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001c\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000e\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0010\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "info",
        "",
        "n",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/widget/ImageView;",
        "selectedThumbImg",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "selectedVideoDurationText",
        "G",
        "deleteBtn",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Landroid/view/View;)V",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/ImageView;

.field final synthetic H:Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->H:Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const p1, 0x7f0a6173

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->E:Landroid/widget/ImageView;

    .line 37
    .line 38
    const p1, 0x7f0a6174

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    const p1, 0x7f0a13a6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->G:Landroid/widget/ImageView;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->o(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->q(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$this_apply"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;->d9(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->J1(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final q(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$this_apply"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;->d9(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->B1(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "info"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->E:Landroid/widget/ImageView;

    .line 23
    .line 24
    const-string/jumbo v1, "selectedThumbImg"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->g(Landroid/widget/ImageView;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x4

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->l(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->k(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isSystemMeidaStore()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->f(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v0, v2, v4

    .line 65
    .line 66
    if-ltz v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->F:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->F:Landroid/widget/TextView;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->F:Landroid/widget/TextView;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/utils/f;->a:Lcom/tencent/qqnt/qbasealbum/utils/f;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->f(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/qbasealbum/utils/f;->b(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->F:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->H:Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;->c9(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;)Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    const-string/jumbo p1, "selectedMediaAdapter"

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$c;->k0()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->H:Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;->G:Landroid/widget/ImageView;

    .line 136
    .line 137
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/select/view/k;

    .line 138
    .line 139
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/qqnt/qbasealbum/select/view/k;-><init>(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 146
    .line 147
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/select/view/l;

    .line 148
    .line 149
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/qqnt/qbasealbum/select/view/l;-><init>(Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart$b;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method
