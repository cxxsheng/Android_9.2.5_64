.class Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field public d:Lcom/tencent/widget/RoundRectImageView;

.field public e:Landroid/widget/CheckBox;

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x770800a7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 14
    .line 15
    const v0, 0x770806ef

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/CheckBox;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->e:Landroid/widget/CheckBox;

    .line 25
    .line 26
    const v0, 0x770806eb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x770806ce

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->o()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
