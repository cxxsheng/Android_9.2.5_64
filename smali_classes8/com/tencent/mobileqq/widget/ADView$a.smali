.class Lcom/tencent/mobileqq/widget/ADView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/WorkSpaceView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ADView;->b(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/LinearLayout;

.field final synthetic b:Lcom/tencent/mobileqq/widget/ADView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ADView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ADView$a;->b:Lcom/tencent/mobileqq/widget/ADView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ADView$a;->a:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$a;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ADView$a;->a:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ADView$a;->b:Lcom/tencent/mobileqq/widget/ADView;

    .line 26
    .line 27
    iget-boolean v2, v2, Lcom/tencent/mobileqq/widget/ADView;->G:Z

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-ne p1, v3, :cond_2

    .line 33
    .line 34
    :goto_1
    add-int/lit8 p1, v0, -0x1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    if-ne p1, v3, :cond_4

    .line 41
    .line 42
    :goto_2
    move p1, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    if-ne p1, v0, :cond_5

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    :goto_3
    if-le p1, v3, :cond_6

    .line 48
    .line 49
    if-ge p1, v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$a;->a:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    :cond_6
    return-void
.end method
