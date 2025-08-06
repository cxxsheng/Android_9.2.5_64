.class final Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView$animator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/state/square/detail/DetailAvatarAnimator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/state/square/detail/DetailAvatarAnimator;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView$animator$2;->this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;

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
.method public final invoke()Lcom/tencent/state/square/detail/DetailAvatarAnimator;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView$animator$2;->this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;->c(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;)Lli2/c;

    move-result-object v0

    iget-object v1, v0, Lli2/c;->b:Landroid/widget/RelativeLayout;

    const-string/jumbo v0, "binding.avatarImage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView$animator$2;->this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;->b(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;)Lcom/tencent/state/square/avatar/ISquareAvatarView;

    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView$animator$2;->this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView$animator$2;->this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 7
    sget-object v0, Lcom/tencent/state/square/detail/DetailAvatarConfig;->INSTANCE:Lcom/tencent/state/square/detail/DetailAvatarConfig;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAvatarConfig;->defaultDetailConfig()Lcom/tencent/state/square/detail/DetailAnimaConfig;

    move-result-object v5

    move-object v0, v6

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;-><init>(Landroid/view/View;Lcom/tencent/state/square/avatar/ISquareAvatarView;IILcom/tencent/state/square/detail/DetailAnimaConfig;)V

    const-wide/16 v0, 0x0

    .line 9
    invoke-virtual {v6, v0, v1}, Lcom/tencent/state/view/BaseAvatarAnimator;->setScaleDuration(J)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarView$animator$2;->invoke()Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    move-result-object v0

    return-object v0
.end method
