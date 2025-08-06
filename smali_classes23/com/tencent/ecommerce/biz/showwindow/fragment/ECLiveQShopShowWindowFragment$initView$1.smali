.class public final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
        "",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1;->b:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1;->b:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x66

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_0
    check-cast v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->jh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1;->b:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->ah(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1$onPageSelected$1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1$onPageSelected$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1;I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0xc8

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initView$1;->b:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->ah(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, p1, v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->hh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;ILcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
