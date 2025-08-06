.class final Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->C(Z)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $exitFilament:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;->$exitFilament:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->x(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->A()Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->b()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->g(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;->$exitFilament:Z

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    .line 3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateAvatar filamentEnable : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ZPlanAvatarBannerManager"

    invoke-static {v4, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->w(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    const/4 v1, 0x4

    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->x(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->f(Z)V

    :cond_4
    return-void
.end method
