.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView$c;
.super Lre4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;->o(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/IStateChangeListener$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView$c",
        "Lre4/a;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;

    .line 2
    .line 3
    invoke-direct {p0}, Lre4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;->g(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;)Lq94/br;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lq94/br;->f:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;->g(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendFloatView;)Lq94/br;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lq94/br;->b:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
