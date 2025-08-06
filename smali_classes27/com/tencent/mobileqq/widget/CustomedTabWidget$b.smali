.class Lcom/tencent/mobileqq/widget/CustomedTabWidget$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/CustomedTabWidget;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/CustomedTabWidget;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/CustomedTabWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$b;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget;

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
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move p2, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$b;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p2, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$b;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$b;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget;

    .line 27
    .line 28
    iput p2, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->G:I

    .line 29
    .line 30
    iput-boolean v2, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->H:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v2, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$b;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget;

    .line 46
    .line 47
    iput-boolean v1, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->H:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return v1
.end method
