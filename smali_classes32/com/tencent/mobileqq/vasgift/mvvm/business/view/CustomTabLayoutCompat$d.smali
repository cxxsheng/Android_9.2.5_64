.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->W:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;)Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->W:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->x()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;)Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x12c

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;->a(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;)Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;)Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$g;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public onChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->E()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->a()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->E()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$d;->a()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
