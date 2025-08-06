.class Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$i;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$i;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$i;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->c(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->w(IZZ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$i;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Z)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
