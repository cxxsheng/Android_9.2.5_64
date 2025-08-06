.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$f;
.super Lre4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;->Q(ZLkotlin/jvm/functions/Function0;)V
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
        "com/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$f",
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
.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$f;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$f;->e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;

    .line 4
    .line 5
    invoke-direct {p0}, Lre4/a;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$f;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$f;->e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;->I(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;)Lq94/bm;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lq94/bm;->f()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method
