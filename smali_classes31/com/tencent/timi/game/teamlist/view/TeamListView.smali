.class public Lcom/tencent/timi/game/teamlist/view/TeamListView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/teamlist/view/TeamListView$h;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/timi/game/teamlist/presenter/a;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

.field private G:Landroid/widget/FrameLayout;

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/image/URLImageView;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Lyn4/t;

.field private M:Lgj4/a;

.field private N:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private T:Z

.field private U:Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

.field public d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public m:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/timi/game/teamlist/presenter/a;

    invoke-direct {p1}, Lcom/tencent/timi/game/teamlist/presenter/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->C:Lcom/tencent/timi/game/teamlist/presenter/a;

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->J:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->K:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->P:I

    .line 6
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->Q:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->T:Z

    .line 9
    new-instance p1, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->U:Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance p1, Lcom/tencent/timi/game/teamlist/presenter/a;

    invoke-direct {p1}, Lcom/tencent/timi/game/teamlist/presenter/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->C:Lcom/tencent/timi/game/teamlist/presenter/a;

    const-string/jumbo p1, ""

    .line 13
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->J:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->K:Ljava/lang/String;

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->P:I

    .line 16
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->Q:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->T:Z

    .line 19
    new-instance p1, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->U:Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

    .line 20
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance p1, Lcom/tencent/timi/game/teamlist/presenter/a;

    invoke-direct {p1}, Lcom/tencent/timi/game/teamlist/presenter/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->C:Lcom/tencent/timi/game/teamlist/presenter/a;

    const-string/jumbo p1, ""

    .line 23
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->J:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->K:Ljava/lang/String;

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->P:I

    .line 26
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->Q:Z

    .line 27
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->T:Z

    .line 29
    new-instance p1, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->U:Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

    .line 30
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->p()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/teamlist/view/TeamListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/teamlist/view/TeamListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/teamlist/view/TeamListView;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/teamlist/view/TeamListView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/teamlist/view/TeamListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/teamlist/view/TeamListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/teamlist/view/TeamListView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->P:I

    .line 2
    .line 3
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->M:Lgj4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->M:Lgj4/a;

    .line 12
    .line 13
    const-class v0, Lgj4/f;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgj4/f;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->M:Lgj4/a;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lgj4/f;->F2(Lgj4/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1f3f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a68a3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->G:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const v0, 0x7f0a6b47

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->H:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0a68a4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->e:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v0, 0x7f0a3306

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x7f0a5cff

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->h:Landroid/widget/ImageView;

    .line 68
    .line 69
    const v0, 0x7f0a68a1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f0a688d

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->D:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const v0, 0x7f0a688c

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->E:Landroid/widget/TextView;

    .line 101
    .line 102
    const v0, 0x7f0a68a2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    const v0, 0x7f0a688e

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->F:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 123
    .line 124
    const/high16 v1, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->setRadius(I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->k(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListView$b;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView$b;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->D:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListView$c;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView$c;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->t()V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->n()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->I:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ltj4/i;->a:Ltj4/i;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->J:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Ltj4/i;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Ltj4/i;->a:Ltj4/i;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->K:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ltj4/i;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private t()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->D:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lyo4/a;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {v0}, Lyo4/a;->e(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->U:Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->P:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->C:Lcom/tencent/timi/game/teamlist/presenter/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/a;->n0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->P:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public l()V
    .locals 4

    .line 1
    const-string/jumbo v0, "performHide"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TeamListView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "alreadyHide"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    const/high16 v2, 0x42da0000    # 109.0f

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    aput v2, v1, v3

    .line 35
    .line 36
    aput v3, v1, v0

    .line 37
    .line 38
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->G:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lrp4/b$f;->b:Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/timi/game/teamlist/view/TeamListView$g;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListView$g;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->r()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(I)V
    .locals 6

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 14
    .line 15
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->create_big_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->F:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 22
    .line 23
    const/high16 v3, 0x442f0000    # 700.0f

    .line 24
    .line 25
    const/high16 v4, 0x42c60000    # 99.0f

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v1, v5, v3, v4}, Lzo4/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FF)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lai4/h;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 46
    .line 47
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 48
    .line 49
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->color_hall_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {p1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    invoke-static {p1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->h:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f084eee

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->h:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->f()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\u652f\u8f66\u961f\u5728\u62db\u52df"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->D:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->D:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->h:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string/jumbo p2, "\u5f00\u9ed1\u8f66\u961f"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->h:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->L:Lyn4/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/teamlist/view/TeamListView$h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView$h;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->L:Lyn4/t;

    .line 12
    .line 13
    const-class v0, Lyn4/g;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyn4/g;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->L:Lyn4/t;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lyn4/g;->T1(Lyn4/t;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setOnMoreClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->i(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->S:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    const-string/jumbo v0, "performShow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TeamListView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->Q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "hideByUser"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "alreadyShow"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->R:Z

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    aput v0, v1, v0

    .line 39
    .line 40
    const/high16 v0, 0x42da0000    # 109.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    aput v0, v1, v2

    .line 48
    .line 49
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->G:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lrp4/b$f;->a:Landroid/view/animation/Interpolator;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x1f4

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;

    .line 70
    .line 71
    invoke-direct {v2, p0, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListView$f;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->r()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->L:Lyn4/t;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lyn4/g;->D2(Lyn4/t;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->L:Lyn4/t;

    .line 16
    .line 17
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/image/URLImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->I:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->J:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView;->K:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->r()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/timi/game/teamlist/view/TeamListView$e;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListView$e;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
