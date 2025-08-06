.class public final Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "onChanged",
        "",
        "positionStart",
        "itemCount",
        "onItemRangeInserted",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->c(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->g(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->g(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->e(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->f(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)Ldr1/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldr1/e;->h()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->d(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->g(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)Landroidx/viewpager2/widget/ViewPager2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/component/banner/f;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/component/banner/f;-><init>(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->e(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->f(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)Ldr1/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ldr1/e;->h()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->g(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$g;->d:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/component/banner/e;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/component/banner/e;-><init>(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
