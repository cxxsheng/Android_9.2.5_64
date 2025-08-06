.class Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public content:Landroid/widget/TextView;

.field public imageWrapper:Lcom/tencent/widget/AlphaClickableRelativeLayout;

.field public imageview:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LayerImageView;

.field public moreNum:Landroid/widget/TextView;

.field public praiseCount:Lcom/tencent/widget/AlphaClickableTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0a2b42

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->imageWrapper:Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 29
    .line 30
    const v0, 0x7f0a00c9

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LayerImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->imageview:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LayerImageView;

    .line 40
    .line 41
    const v0, 0x7f0a00ca

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->moreNum:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a00c8

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->content:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a00cb

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/widget/AlphaClickableTextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->praiseCount:Lcom/tencent/widget/AlphaClickableTextView;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->imageWrapper:Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AlphaClickableRelativeLayout;->enableAlphaClick(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->praiseCount:Lcom/tencent/widget/AlphaClickableTextView;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
