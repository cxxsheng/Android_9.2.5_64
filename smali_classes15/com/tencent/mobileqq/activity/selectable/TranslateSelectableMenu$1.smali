.class Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;->g(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;->this$0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;->d:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;->d:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;->d:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x40c00000    # 6.0f

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/high16 v2, 0x41c00000    # 24.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    const v1, 0x800003

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;->d:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/high16 v2, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;->d:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/high16 v3, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
