.class final Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Float;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->invoke(Ljava/lang/Float;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->j9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->l9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->l9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->l9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->s9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->s9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)I

    move-result v0

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->l9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    if-gtz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->l9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->l9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method
