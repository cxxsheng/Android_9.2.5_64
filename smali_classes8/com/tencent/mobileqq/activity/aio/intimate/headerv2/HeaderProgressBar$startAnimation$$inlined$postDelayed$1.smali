.class public final Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->n1(IFLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/view/ViewKt$postDelayed$runnable$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:F

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->f:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->X0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->f:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->W0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->X0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->e:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->f:F

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->e1(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->X0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->b1(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "mIconLevelArray[0]"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 86
    .line 87
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar$startAnimation$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->f1(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
