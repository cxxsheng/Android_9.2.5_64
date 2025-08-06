.class final Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$regenerateView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/action/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/ImageView;",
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
.field final synthetic this$0:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$regenerateView$2;->this$0:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;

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
.method public final invoke()Landroid/widget/ImageView;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$regenerateView$2;->this$0:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->f(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$regenerateView$2;->this$0:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;

    const v2, 0x7f0a0391

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f126e33

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0839df

    invoke-static {v2, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v2

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v3

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v4

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$regenerateView$2;->invoke()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
