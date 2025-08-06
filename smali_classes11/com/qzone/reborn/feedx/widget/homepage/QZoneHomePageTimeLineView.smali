.class public Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;,
        Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;,
        Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;
    }
.end annotation


# static fields
.field public static D:I = 0x3

.field public static E:I = 0x4

.field public static F:I = 0x1

.field public static G:I = 0x2


# instance fields
.field private final C:Lcom/tencent/widget/ListView$OnScrollChangeListener;

.field private d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

.field private e:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/widget/ListView;

.field private i:I

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->C:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->C:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->C:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->e:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->i:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g()V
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
    move-result-object v1

    .line 9
    const v2, 0x6807021d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x68060851

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/widget/ListView;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 26
    .line 27
    const v2, 0x68060855

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    const v2, 0x68060856

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->m:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->m:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    invoke-static {v2}, Lef/d;->b(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v0, v2

    .line 76
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 77
    .line 78
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 95
    .line 96
    new-instance v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->C:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOnScrollChangeListener(Lcom/tencent/widget/ListView$OnScrollChangeListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 118
    .line 119
    const-string/jumbo v1, "em_qz_time_shaft_select"

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {v0, v1, v2}, Ldo/c;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->c(Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSelection(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->d(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTimeLineListener(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->e:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;

    .line 2
    .line 3
    return-void
.end method
