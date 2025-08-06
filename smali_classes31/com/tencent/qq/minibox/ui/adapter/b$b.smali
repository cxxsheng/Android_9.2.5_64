.class public Lcom/tencent/qq/minibox/ui/adapter/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/minibox/ui/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private E:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a2b56

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->E:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 14
    .line 15
    const v0, 0x7f0a7034

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a7032

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->G:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a7257

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a71c3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->I:Landroid/widget/TextView;

    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qq/minibox/ui/adapter/b$b;)Lcom/tencent/mobileqq/widget/SquareImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->E:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/qq/minibox/ui/adapter/b$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/qq/minibox/ui/adapter/b$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/qq/minibox/ui/adapter/b$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/qq/minibox/ui/adapter/b$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/adapter/b$b;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
