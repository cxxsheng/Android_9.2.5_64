.class final Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$setBackgroundColor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->mh(I)V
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
.field final synthetic $color:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$setBackgroundColor$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$setBackgroundColor$1;->$color:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$setBackgroundColor$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$setBackgroundColor$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$setBackgroundColor$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Gg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Ljm3/av;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$setBackgroundColor$1;->$color:I

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$setBackgroundColor$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 4
    iget-object v3, v0, Ljm3/av;->k:Landroid/view/View;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x0

    aput v8, v7, v8

    const/4 v9, 0x1

    aput v1, v7, v9

    .line 6
    invoke-direct {v4, v5, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, v0, Ljm3/av;->j:Landroid/view/View;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v5, v6, [I

    aput v1, v5, v8

    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f061171

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    aput v1, v5, v9

    .line 10
    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
