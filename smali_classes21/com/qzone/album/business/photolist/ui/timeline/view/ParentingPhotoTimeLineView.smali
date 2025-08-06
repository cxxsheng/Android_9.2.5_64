.class public Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;
.super Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;,
        Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$a;
    }
.end annotation


# static fields
.field public static E:I = 0x2e

.field public static F:I = 0x24

.field public static G:I = 0x32

.field public static H:I = 0xa

.field public static I:I = 0x1

.field public static J:I = 0x2

.field public static K:I = 0x3

.field public static L:I = 0x4

.field public static M:I = 0x5

.field public static N:I = 0x6

.field public static P:I = 0x1

.field public static Q:I = 0x2

.field public static R:I = 0x3

.field public static S:I = 0x4

.field public static T:I = 0x5


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;"
        }
    .end annotation
.end field

.field private D:J

.field private f:Landroid/view/View;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Lcom/qzone/widget/QZonePullToRefreshListView;

.field private m:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->C:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->C:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->C:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->f()V

    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->m:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->m:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;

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

.method public f()V
    .locals 2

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
    const v1, 0x7f0d1cd7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->f:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a6b30

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->f:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a6b2f    # 1.8399E38f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->h:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const v1, 0x3f666666    # 0.9f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->m:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->m:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$a;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lg4/b;

    .line 96
    .line 97
    invoke-direct {v0}, Lg4/b;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->e:Lg4/a;

    .line 101
    .line 102
    return-void
.end method

.method public setLoverAndParentingData(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->e:Lg4/a;

    .line 2
    .line 3
    check-cast v0, Lg4/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg4/b;->m(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->C:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->m:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->setData(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iput-wide p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->D:J

    .line 16
    .line 17
    return-void
.end method

.method public setSelection(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->m:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->c(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
