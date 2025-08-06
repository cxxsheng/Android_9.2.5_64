.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->initUI(Landroid/view/View;)V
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
        "com/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1",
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
.field final synthetic b:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;->b:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;->b:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->E1(I)Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;->b:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->L1(Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;->b:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Zg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;->b:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->dh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Sh()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;ILcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0xc8

    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
