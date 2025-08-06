.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/widget/ViewPagerCompat;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/ViewPagerCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$i;->a:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$i;->a:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
