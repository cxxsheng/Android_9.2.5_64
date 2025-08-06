.class Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/CustomCoverFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/TextView;

.field h:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field final synthetic i:Lcom/tencent/mobileqq/profile/CustomCoverFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->i:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a2ae0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f0a69b6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->f:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f0a0bcc

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->b0:Landroid/view/View$OnClickListener;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->e:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->b0:Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
