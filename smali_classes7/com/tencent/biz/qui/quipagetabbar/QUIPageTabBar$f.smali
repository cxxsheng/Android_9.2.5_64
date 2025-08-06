.class Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mNeedUpdateUIWhenWidthChange:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mWidth:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v1, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mWidth:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 41
    .line 42
    iget-boolean v1, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mHasInit:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$200(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$700(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 75
    .line 76
    iput-boolean v2, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mHasInit:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    return v2
.end method
