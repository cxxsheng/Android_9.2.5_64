.class Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->initIntimateListView(Lcom/tencent/mobileqq/data/Card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->b(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/widget/HorizontalListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->b(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/widget/HorizontalListView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->b(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/widget/HorizontalListView;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/high16 v4, 0x41e00000    # 28.0f

    .line 37
    .line 38
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    mul-int/2addr v2, v3

    .line 43
    if-gt v2, v1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->b(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/widget/HorizontalListView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->b(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/widget/HorizontalListView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-int/2addr v0, v2

    .line 74
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->b(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/widget/HorizontalListView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
