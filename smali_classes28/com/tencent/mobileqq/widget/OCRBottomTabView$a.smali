.class Lcom/tencent/mobileqq/widget/OCRBottomTabView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/OCRBottomTabView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/OCRBottomTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/OCRBottomTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OCRBottomTabView$a;->d:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OCRBottomTabView$a;->d:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->a(Lcom/tencent/mobileqq/widget/OCRBottomTabView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OCRBottomTabView$a;->d:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->b(Lcom/tencent/mobileqq/widget/OCRBottomTabView;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OCRBottomTabView$a;->d:Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->b(Lcom/tencent/mobileqq/widget/OCRBottomTabView;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/high16 p2, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method
