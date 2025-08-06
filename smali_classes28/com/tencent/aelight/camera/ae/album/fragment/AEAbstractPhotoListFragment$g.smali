.class public Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

.field final synthetic G:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field public m:Lcom/tencent/image/URLDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->G:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7d0601bf

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7d0601ba

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    const p1, 0x7d06014c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    const p1, 0x7d0601c0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->D:Landroid/view/View;

    .line 47
    .line 48
    const p1, 0x7d0601c1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 58
    .line 59
    const p1, 0x7d0601c2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->C:Landroid/widget/TextView;

    .line 69
    .line 70
    const p1, 0x7d0601b6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->h:Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    const/16 p2, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/widget/TextView;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->C:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/widget/TextView;Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
