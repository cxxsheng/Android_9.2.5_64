.class public Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/IdolAdapter$MyViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/IdolAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyViewHolder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public ivHead:Lcom/tencent/image/URLImageView;

.field public tvName:Landroid/widget/TextView;

.field public tvQscore:Landroid/widget/TextView;

.field public tvQscoretitle:Landroid/widget/TextView;

.field public tvRank:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/IdolAdapter$MyViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const v0, 0x7f0a2843

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/IdolAdapter$MyViewHolder;->ivHead:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    const v0, 0x7f0a5597

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/IdolAdapter$MyViewHolder;->tvQscoretitle:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a5596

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/IdolAdapter$MyViewHolder;->tvQscore:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a5a31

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/IdolAdapter$MyViewHolder;->tvRank:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a3c3b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/IdolAdapter$MyViewHolder;->tvName:Landroid/widget/TextView;

    .line 73
    .line 74
    return-void
.end method
