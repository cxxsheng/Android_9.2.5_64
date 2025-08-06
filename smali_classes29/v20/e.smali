.class public Lv20/e;
.super Lv20/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv20/e$a;,
        Lv20/e$b;
    }
.end annotation


# instance fields
.field private final D:Ljava/lang/String;

.field private final E:Lv20/e$a;

.field private F:Lcom/tencent/biz/qqcircle/bizparts/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/bizparts/a<",
            "Lq20/b;",
            ">;"
        }
    .end annotation
.end field

.field private G:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/biz/qqcircle/bizparts/a;Lv20/e$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/qqcircle/bizparts/a<",
            "Lq20/b;",
            ">;",
            "Lv20/e$b;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lv20/a;-><init>()V

    .line 6
    iput-object p1, p0, Lv20/e;->D:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lv20/e;->F:Lcom/tencent/biz/qqcircle/bizparts/a;

    .line 8
    invoke-static {p2}, Lv20/e;->E1(Lcom/tencent/biz/qqcircle/bizparts/a;)Lv20/e$a;

    move-result-object p1

    iput-object p1, p0, Lv20/e;->E:Lv20/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv20/e$a;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv20/e$a;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lv20/a;-><init>()V

    .line 2
    iput-object p1, p0, Lv20/e;->D:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lv20/e;->E:Lv20/e$a;

    .line 4
    invoke-virtual {p0, p3}, Lv20/a;->z1(Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method

.method public static synthetic B1(Landroidx/viewpager2/widget/ViewPager2;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lv20/e;->F1(Landroidx/viewpager2/widget/ViewPager2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic C1(Lcom/tencent/biz/qqcircle/bizparts/a;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lv20/e;->G1(Lcom/tencent/biz/qqcircle/bizparts/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static D1(Landroidx/viewpager2/widget/ViewPager2;)Lv20/e$a;
    .locals 1

    .line 1
    new-instance v0, Lv20/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv20/d;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static E1(Lcom/tencent/biz/qqcircle/bizparts/a;)Lv20/e$a;
    .locals 1

    .line 1
    new-instance v0, Lv20/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv20/c;-><init>(Lcom/tencent/biz/qqcircle/bizparts/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic F1(Landroidx/viewpager2/widget/ViewPager2;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static synthetic G1(Lcom/tencent/biz/qqcircle/bizparts/a;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_2
    return v0
.end method


# virtual methods
.method public H1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv20/e;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public J()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv20/e;->E:Lv20/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lv20/e$a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public P0(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv20/e;->F:Lcom/tencent/biz/qqcircle/bizparts/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainModify()Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lv20/a;->P0(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public getFeedList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv20/e;->F:Lcom/tencent/biz/qqcircle/bizparts/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-super {p0}, Lv20/a;->getFeedList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv20/e;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x1()I
    .locals 1

    .line 1
    iget v0, p0, Lv20/e;->G:I

    .line 2
    .line 3
    return v0
.end method
