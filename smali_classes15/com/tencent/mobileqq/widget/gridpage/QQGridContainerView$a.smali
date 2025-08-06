.class public final Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->setAdapter(Lcom/tencent/mobileqq/widget/gridpage/b;)V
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
        "com/tencent/mobileqq/widget/gridpage/QQGridContainerView$a",
        "Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;",
        "",
        "selectIndex",
        "",
        "onPageSelected",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView$a;->d:Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView$a;->d:Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->a(Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;)Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;->setSelectedPage(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
