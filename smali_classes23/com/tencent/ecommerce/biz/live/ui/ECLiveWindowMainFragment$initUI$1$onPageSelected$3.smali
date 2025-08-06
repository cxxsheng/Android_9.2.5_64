.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic $tabInfo:Lcom/tencent/ecommerce/repo/live/TabInfo;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;ILcom/tencent/ecommerce/repo/live/TabInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->$position:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->$tabInfo:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;->b:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x66

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->$position:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->qh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPageSelected position\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->$position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " tabInfo :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->$tabInfo:Lcom/tencent/ecommerce/repo/live/TabInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", currentFragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1$onPageSelected$3;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;->b:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Zg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ECLiveWindowMainFragment"

    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
