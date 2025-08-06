.class public Lcom/tencent/biz/widgets/TabLayout;
.super Lcom/tencent/widget/HorizontalListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/widgets/TabLayout$c;
    }
.end annotation


# instance fields
.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->d:Ljava/util/Map;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->e:Ljava/util/Map;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/TabLayout;->f:Z

    .line 5
    new-instance p1, Lcom/tencent/biz/widgets/TabLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/TabLayout$a;-><init>(Lcom/tencent/biz/widgets/TabLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    new-instance p1, Lcom/tencent/biz/widgets/TabLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/TabLayout$b;-><init>(Lcom/tencent/biz/widgets/TabLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/widgets/TabLayout;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->d:Ljava/util/Map;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->e:Ljava/util/Map;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/TabLayout;->f:Z

    .line 12
    new-instance p1, Lcom/tencent/biz/widgets/TabLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/TabLayout$a;-><init>(Lcom/tencent/biz/widgets/TabLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->h:Lkotlin/jvm/functions/Function1;

    .line 13
    new-instance p1, Lcom/tencent/biz/widgets/TabLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/TabLayout$b;-><init>(Lcom/tencent/biz/widgets/TabLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->i:Lkotlin/jvm/functions/Function1;

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/widgets/TabLayout;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->d:Ljava/util/Map;

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->e:Ljava/util/Map;

    .line 18
    iput-boolean p3, p0, Lcom/tencent/biz/widgets/TabLayout;->f:Z

    .line 19
    new-instance p1, Lcom/tencent/biz/widgets/TabLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/TabLayout$a;-><init>(Lcom/tencent/biz/widgets/TabLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->h:Lkotlin/jvm/functions/Function1;

    .line 20
    new-instance p1, Lcom/tencent/biz/widgets/TabLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/TabLayout$b;-><init>(Lcom/tencent/biz/widgets/TabLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/widgets/TabLayout;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/widgets/TabLayout;->k()V

    return-void
.end method

.method static synthetic i(Lcom/tencent/biz/widgets/TabLayout;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/biz/widgets/TabLayout;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAdapter(Lcom/tencent/biz/widgets/TabLayout$c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public setChildView(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/TabLayout;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setChildWidth(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/TabLayout;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSwappingAnimation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/TabLayout;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public smoothScrollToPositionFromLeftOrRight(III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/HorizontalListView;->smoothScrollToPositionFromLeftOrRight(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
