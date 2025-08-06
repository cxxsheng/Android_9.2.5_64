.class final Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$updateStaticBannerLayoutParams$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->X()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$updateStaticBannerLayoutParams$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$updateStaticBannerLayoutParams$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$updateStaticBannerLayoutParams$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->F()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$updateStaticBannerLayoutParams$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->m(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const/4 v0, 0x1

    const-string/jumbo v1, "getUIHandlerV2 updateStaticBannerLayoutParams"

    const-string/jumbo v2, "FilamentAvatar"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$updateStaticBannerLayoutParams$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->F()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
