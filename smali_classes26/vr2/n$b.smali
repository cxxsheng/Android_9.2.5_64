.class Lvr2/n$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/videocut/utils/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr2/n;->V9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvr2/n;


# direct methods
.method constructor <init>(Lvr2/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr2/n$b;->a:Lvr2/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr2/n$b;->a:Lvr2/n;

    .line 2
    .line 3
    invoke-static {v0}, Lvr2/n;->N9(Lvr2/n;)Lvr2/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lvr2/o;->G1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "CATEGORY_KEYBOARD"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lvr2/n$b;->a:Lvr2/n;

    .line 27
    .line 28
    invoke-static {v0}, Lvr2/n;->Q9(Lvr2/n;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Lvr2/n;->O9(Lvr2/n;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lvr2/n$b;->a:Lvr2/n;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lvr2/n;->R9(Lvr2/n;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvr2/n$b;->a:Lvr2/n;

    .line 2
    .line 3
    invoke-static {v0}, Lvr2/n;->H9(Lvr2/n;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvr2/n$b;->a:Lvr2/n;

    .line 16
    .line 17
    invoke-static {v0}, Lvr2/n;->H9(Lvr2/n;)Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    iget-object p1, p0, Lvr2/n$b;->a:Lvr2/n;

    .line 28
    .line 29
    invoke-static {p1}, Lvr2/n;->H9(Lvr2/n;)Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
