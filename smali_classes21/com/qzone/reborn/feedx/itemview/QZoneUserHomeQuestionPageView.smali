.class public Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/qzone/widget/ExtendEditText;

.field private E:Lq6/a;

.field private F:Landroid/content/Context;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private I:Lcom/qzone/reborn/feedx/viewmodel/t;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->F:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->w0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->I:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->o2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/itemview/g;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/itemview/g;-><init>(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, v0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->F:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f126cae

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 43
    .line 44
    iget-object v1, v1, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->i:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->m:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 64
    .line 65
    iget-object v1, v1, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x1

    .line 72
    if-le v1, v3, :cond_2

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/16 v1, 0x8

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 82
    .line 83
    iget-object v0, v0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method private E0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->I:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->u2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->x0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->y0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->D:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->A0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->D:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;-><init>(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->H:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->Q2()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private t0(Lcom/qzone/reborn/feedx/event/QZoneChooseUserHomeQuestionEvent;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p1, Lcom/qzone/reborn/feedx/event/QZoneChooseUserHomeQuestionEvent;->mChosenQuestion:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 22
    .line 23
    iget-object v0, v0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->F:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const v4, 0x7f126cae

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/feedx/event/QZoneShowUserHomeQuestionListEvent;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 24
    .line 25
    iget-object v2, v2, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/event/QZoneShowUserHomeQuestionListEvent;-><init>(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->I:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$b;-><init>(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/t;->r2(Lcom/qzone/reborn/feedx/viewmodel/t$g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic x0(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->u0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic y0(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->z0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->D:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->D:Lcom/qzone/widget/ExtendEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ToastAnswerCanNotBeNull"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "\u7b54\u6848\u4e0d\u80fd\u4e3a\u7a7a"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "QZoneTextSetting"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->I:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->H:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-wide v1, v1, Lq6/a;->uin:J

    .line 63
    .line 64
    invoke-virtual {v0}, Llc/b;->D1()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/feedx/viewmodel/t;->w2(JLandroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public C0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const p1, 0x7f084f76

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const p1, 0x7f083612

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/feedx/event/QZoneChooseUserHomeQuestionEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070210

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/event/QZoneChooseUserHomeQuestionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedx/event/QZoneChooseUserHomeQuestionEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->t0(Lcom/qzone/reborn/feedx/event/QZoneChooseUserHomeQuestionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setForbiddenPageViewModel(Lcom/qzone/reborn/feedx/viewmodel/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->I:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->v0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserHomeViewModel(Lcom/qzone/reborn/feedx/viewmodel/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->H:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    return-void
.end method

.method public setUserInfoData(Lq6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->E:Lq6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->D0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->B0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    const v0, 0x680602bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->e:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x680602bc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x680602bf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x680602ba

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->G:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const v0, 0x680602bd

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->i:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x680602be

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->m:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x68060768

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->C:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x680602b9

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/qzone/widget/ExtendEditText;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->D:Lcom/qzone/widget/ExtendEditText;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendEditText;->setMaxLineToScrollAlways(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->e:Landroid/view/View;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->G:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    new-instance v1, Lcom/qzone/reborn/feedx/itemview/f;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/itemview/f;-><init>(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->q0()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
