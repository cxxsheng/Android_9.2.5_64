.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/ViewPagerCompat$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$b;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public onAdapterChanged(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$b;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->W:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$b;->a:Z

    .line 8
    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->K(Landroidx/viewpager/widget/PagerAdapter;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
