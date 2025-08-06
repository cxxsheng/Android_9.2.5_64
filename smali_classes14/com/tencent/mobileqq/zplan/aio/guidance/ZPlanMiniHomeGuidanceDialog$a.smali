.class public final Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;Lcom/tencent/sqshow/utils/featureswitch/model/ab;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog$a",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "",
        "x",
        "y",
        "",
        "canScrollDown",
        "canScrollUp",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog$a;->d:Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public canScrollUp(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog$a;->d:Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog;->d(Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog;)Ljm3/at;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljm3/at;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "contentBinding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
