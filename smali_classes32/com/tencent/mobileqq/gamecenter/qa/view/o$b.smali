.class public Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

.field private E:Lcom/tencent/widget/XListView;

.field private volatile F:Z

.field private G:Lno1/c;

.field private H:I

.field private I:Landroid/view/View;

.field private J:Landroid/widget/ImageView;

.field private K:Lcom/tencent/util/WeakReferenceHandler;

.field private L:Lno1/a;

.field private M:Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

.field private N:Landroid/view/View;

.field private P:Z

.field private Q:Landroid/view/View;

.field private R:J

.field private S:I

.field private T:Landroid/view/View;

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private i:Lco1/g$a;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco1/g$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->f:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Lno1/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lno1/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->G:Lno1/c;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->K:Lcom/tencent/util/WeakReferenceHandler;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->L:Lno1/a;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->i:Lco1/g$a;

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->G:Lno1/c;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lno1/c;->Z0(Lno1/d;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->o(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->M:Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lco1/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->i:Lco1/g$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->K:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method private synthetic o(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->j(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->M:Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 11
    .line 12
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;->mc(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->a(I)Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->S:I

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->R:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->D(IJLcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method private r(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestRefMaterials this:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameStrategyArticlePagerAdapter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->i:Lco1/g$a;

    .line 27
    .line 28
    iget v0, v0, Lco1/g$a;->a:I

    .line 29
    .line 30
    const/16 v1, 0x64

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->G:Lno1/c;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lno1/c;->S(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->G:Lno1/c;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2, p1, v3}, Lno1/c;->T(IIII)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollFooterView()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "MSG_CODE_QUERY_FAIL:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "GameStrategyArticlePagerAdapter"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->w()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->w()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0522

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const v1, 0x7f0a0655

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/widget/XListView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    const v1, 0x7f0a064f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->I:Landroid/view/View;

    .line 36
    .line 37
    const v3, 0x7f0a3193

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->T:Landroid/view/View;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$b;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0a064d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->J:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->J:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v4, 0x7f0805b4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const v3, 0x7f0a358c

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->N:Landroid/view/View;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 101
    .line 102
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 119
    .line 120
    const v5, 0x7f0d0531

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->m:Landroid/view/View;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lcom/tencent/widget/ListView;->setOverScrollFooter(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 135
    .line 136
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v4, 0x7f0d0508

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    const v4, 0x7f0a064e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->Q:Landroid/view/View;

    .line 160
    .line 161
    const/16 v4, 0x8

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 167
    .line 168
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->C:Landroid/view/View;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 184
    .line 185
    invoke-virtual {v2, p0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 189
    .line 190
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/view/p;

    .line 191
    .line 192
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/p;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 201
    .line 202
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->i:Lco1/g$a;

    .line 213
    .line 214
    invoke-virtual {v2}, Lco1/g$a;->b()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_1

    .line 223
    .line 224
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lco1/g$b;

    .line 229
    .line 230
    iget v1, v1, Lco1/g$b;->a:I

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->v(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->v(I)V

    .line 237
    .line 238
    .line 239
    :goto_0
    return-object v0
.end method

.method l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public m()Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->P:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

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
    return v0
.end method

.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 3

    .line 1
    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "onViewCompleteVisableAndReleased, overScrollPosition="

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p3, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object p1, p3, v0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v2, ", overScrollerView="

    .line 19
    .line 20
    .line 21
    aput-object v2, p3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p2, p3, p1

    .line 25
    .line 26
    const-string/jumbo p1, "GameStrategyArticlePagerAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->C:Landroid/view/View;

    .line 33
    .line 34
    if-ne p2, p3, :cond_1

    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->F:Z

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "onViewCompleteVisableAndReleased headerView is running"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->r(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->m:Landroid/view/View;

    .line 57
    .line 58
    if-ne p2, p3, :cond_3

    .line 59
    .line 60
    iget-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->F:Z

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->springBackOverScrollFooterView()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "onViewCompleteVisableAndReleased footerView is running"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->l()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, v0

    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->r(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return v0
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->G:Lno1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno1/c;->N0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->K:Lcom/tencent/util/WeakReferenceHandler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "onDestroy remove itemView data"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "GameStrategyArticlePagerAdapter"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->M:Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 2
    .line 3
    return-void
.end method

.method public t(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->P:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->f(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public u(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->S:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->R:J

    .line 4
    .line 5
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->j(I)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->w()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->N:Landroid/view/View;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->r(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->I:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->I:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->E:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->N:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->i:Lco1/g$a;

    .line 57
    .line 58
    iget v5, v5, Lco1/g$a;->a:I

    .line 59
    .line 60
    iget v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->d(II)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->g(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 71
    .line 72
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->S:I

    .line 73
    .line 74
    iget-wide v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->R:J

    .line 75
    .line 76
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->i(IJ)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->D:Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->M:Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-boolean v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->P:Z

    .line 89
    .line 90
    invoke-interface {v4, v5, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;->Jb(ZLjava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->f:Landroid/util/SparseArray;

    .line 94
    .line 95
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->Q:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->Q:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    new-array v2, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v4, " updateListUI this:"

    .line 131
    .line 132
    .line 133
    aput-object v4, v2, v3

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    aput-object p0, v2, v4

    .line 137
    .line 138
    const-string/jumbo v4, " typeId:"

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    aput-object v4, v2, v5

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->i:Lco1/g$a;

    .line 145
    .line 146
    iget v4, v4, Lco1/g$a;->a:I

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v6, 0x3

    .line 153
    aput-object v4, v2, v6

    .line 154
    .line 155
    const-string/jumbo v4, "mCurrentSourceType"

    .line 156
    .line 157
    .line 158
    aput-object v4, v2, v1

    .line 159
    .line 160
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->H:I

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v4, 0x5

    .line 167
    aput-object v1, v2, v4

    .line 168
    .line 169
    const/4 v1, 0x6

    .line 170
    const-string/jumbo v4, " cards.size:"

    .line 171
    .line 172
    .line 173
    aput-object v4, v2, v1

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v1, 0x7

    .line 186
    aput-object v0, v2, v1

    .line 187
    .line 188
    const-string/jumbo v0, "GameStrategyArticlePagerAdapter"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method
