.class Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->bindViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$a;->b:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$a;->b:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$100(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZZ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$a;->b:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$102(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Z)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
