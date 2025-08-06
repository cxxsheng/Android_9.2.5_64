.class public Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;
.super Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;,
        Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;
    }
.end annotation


# static fields
.field private static final F:I

.field private static final G:I

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field public static K:I

.field public static L:I

.field public static M:I

.field public static N:I


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;"
        }
    .end annotation
.end field

.field private D:J

.field private E:Lcom/tencent/widget/ListView$OnScrollChangeListener;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/widget/ListView;

.field private i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x428c0000    # 70.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->F:I

    .line 8
    .line 9
    const/high16 v0, 0x41700000    # 15.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->G:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->H:I

    .line 22
    .line 23
    const/high16 v0, 0x40e00000    # 7.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->I:I

    .line 30
    .line 31
    const/high16 v0, 0x41000000    # 8.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->J:I

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    sput v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->K:I

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    sput v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->L:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    sput v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->M:I

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    sput v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->N:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->D:J

    .line 3
    new-instance p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;

    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->E:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->o()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->D:J

    .line 7
    new-instance p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;

    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->E:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 8
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->o()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->D:J

    .line 11
    new-instance p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;

    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->E:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->o()V

    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->D:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->F:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic k()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->H:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic l()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->G:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic m()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->J:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic n()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->I:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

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

.method public o()V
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
    const v1, 0x7f0d1cd5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a6b30

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/widget/ListView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 26
    .line 27
    const v1, 0x7f0a6b38

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 55
    .line 56
    new-instance v1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$c;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->E:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOnScrollChangeListener(Lcom/tencent/widget/ListView$OnScrollChangeListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->h:Lcom/tencent/widget/ListView;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setPaddingForTimeLineHeader(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setRecentPhotoData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->setData(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSelection(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->c(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
