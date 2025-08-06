.class Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$j;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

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
    iget-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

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
