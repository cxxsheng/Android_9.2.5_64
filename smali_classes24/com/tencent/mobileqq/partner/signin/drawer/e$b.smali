.class public final Lcom/tencent/mobileqq/partner/signin/drawer/e$b;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/partner/signin/drawer/e;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/partner/signin/drawer/e$b",
        "Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;",
        "",
        "position",
        "",
        "onPageSelected",
        "mutualmark_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/partner/signin/drawer/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/partner/signin/drawer/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/partner/signin/drawer/e$b;->d:Lcom/tencent/mobileqq/partner/signin/drawer/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/drawer/e$b;->d:Lcom/tencent/mobileqq/partner/signin/drawer/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/partner/signin/drawer/e;->u(Lcom/tencent/mobileqq/partner/signin/drawer/e;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/drawer/e$b;->d:Lcom/tencent/mobileqq/partner/signin/drawer/e;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/partner/signin/drawer/e;->v(Lcom/tencent/mobileqq/partner/signin/drawer/e;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/util/m;->a:Lcom/tencent/mobileqq/util/m;

    .line 12
    .line 13
    new-instance v7, Lcom/tencent/mobileqq/util/m$a;

    .line 14
    .line 15
    const-string/jumbo v1, "pg_aio_swipleft"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_bas_card_punch_card"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "dt_imp"

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/drawer/e$b;->d:Lcom/tencent/mobileqq/partner/signin/drawer/e;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/partner/signin/drawer/e;->r(Lcom/tencent/mobileqq/partner/signin/drawer/e;)Lcom/tencent/mobileqq/partner/signin/drawer/e$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/partner/signin/drawer/e$a;->e()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/partner/signin/drawer/e$b;->d:Lcom/tencent/mobileqq/partner/signin/drawer/e;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/partner/signin/drawer/e;->t(Lcom/tencent/mobileqq/partner/signin/drawer/e;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/partner/signin/drawer/f;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/partner/signin/drawer/f;->a()Lcom/tencent/mobileqq/partner/signin/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    move-object v4, v0

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/drawer/e$b;->d:Lcom/tencent/mobileqq/partner/signin/drawer/e;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/partner/signin/drawer/e;->s(Lcom/tencent/mobileqq/partner/signin/drawer/e;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, ""

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object v5, v0

    .line 71
    const-string/jumbo v6, "2"

    .line 72
    .line 73
    .line 74
    move-object v0, v7

    .line 75
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/util/m$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/partner/signin/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/util/m;->b(Lcom/tencent/mobileqq/util/m$a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
