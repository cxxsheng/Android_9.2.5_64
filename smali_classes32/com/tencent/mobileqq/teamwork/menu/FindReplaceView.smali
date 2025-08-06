.class public Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

.field private F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

.field private d:Landroid/widget/EditText;

.field private e:Landroid/widget/EditText;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p1, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    invoke-direct {p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->i()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "layout_inflater"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v1, 0x7f0d03f9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a1adc

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/EditText;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->d:Landroid/widget/EditText;

    .line 30
    .line 31
    const v0, 0x7f0a5c0e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/EditText;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->e:Landroid/widget/EditText;

    .line 41
    .line 42
    const v0, 0x7f0a1adb

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    const v0, 0x7f0a0c65

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x7f0a43d4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->i:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a3d21

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->m:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0a5c0c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->C:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f0a5c0a

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->D:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->d:Landroid/widget/EditText;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$a;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$a;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->i:Landroid/widget/TextView;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/ao;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/ao;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->m:Landroid/widget/TextView;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/ap;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/ap;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->C:Landroid/widget/TextView;

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/aq;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/aq;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->D:Landroid/widget/TextView;

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/ar;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/ar;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->h:Landroid/widget/TextView;

    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/as;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/as;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->t()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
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
    const/4 v0, -0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->q(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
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
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->q(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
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
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->s(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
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
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->s(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->p()V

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

.method private synthetic o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;->getCurrentState()Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->v(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;->a(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->t()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "input_method"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private q(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 7
    .line 8
    int-to-long v2, p1

    .line 9
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;->c(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;->getCurrentState()Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->v(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->f:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->setPattern(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;->c(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;J)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/at;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/menu/at;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x1f4

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->e:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->setReplacement(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;->b(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;->getCurrentState()Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->v(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->C:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->D:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->getReplace()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->e:Landroid/widget/EditText;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->C:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->D:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->e:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->C:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->D:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private v(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->getIndex()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->m:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->C:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->D:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->f:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string/jumbo v0, "0"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->m:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->C:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->D:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method


# virtual methods
.method public setSearchHandler(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->E:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setSearchOptions(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->getFindType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->setFindType(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->getCaseSensitive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->setCaseSensitive(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->getHighlight()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->setHighlight(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->F:Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->getReplace()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->setReplace(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->t()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "input_method"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->d:Landroid/widget/EditText;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
