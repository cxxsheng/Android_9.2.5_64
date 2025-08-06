.class Lcom/tencent/mobileqq/profile/CustomCoverFragment$f;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/CustomCoverFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$f;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f0a3232

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Vg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ig(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0a2f6f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ug(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Hg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->b0:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Hg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->fh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/high16 v1, 0x41a00000    # 20.0f

    .line 79
    .line 80
    mul-float/2addr v0, v1

    .line 81
    const/high16 v2, 0x3f000000    # 0.5f

    .line 82
    .line 83
    add-float/2addr v0, v2

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->gh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    mul-float/2addr p1, v1

    .line 90
    add-float/2addr p1, v2

    .line 91
    float-to-int p1, p1

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {p2, v1, v1, v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->h(Landroid/view/View;IIII)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
