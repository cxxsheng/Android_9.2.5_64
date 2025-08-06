.class Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->initSlideEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->j(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-float/2addr p2, p1

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMinScreenSize(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x96

    .line 33
    .line 34
    const/16 v3, 0x2ee

    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getOffsetByBaseline(III)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    cmpl-float p2, p2, v1

    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->s(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->r(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;F)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->r(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;F)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return v0
.end method
