.class public Lcom/tencent/open/agent/OpenAuthorityAccountNewView;
.super Lcom/tencent/open/agent/BaseAuthorityAccountView;
.source "P"


# instance fields
.field M:Z

.field private N:Lcom/tencent/open/agent/OpenCardNewContainer$d;

.field private P:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

.field private Q:Z

.field private R:Landroid/view/View;

.field private S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field private U:Landroid/widget/ImageView;

.field private V:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/BaseAuthorityAccountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->M:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->N:Lcom/tencent/open/agent/OpenCardNewContainer$d;

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->V:J

    .line 7
    invoke-static {}, Lsr3/a;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->Q:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->x()V

    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/open/agent/OpenAuthorityAccountNewView;)Lcom/tencent/open/agent/OpenCardNewContainer$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->N:Lcom/tencent/open/agent/OpenCardNewContainer$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private x()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "-->initUI"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "OpenAuthorityAccountView"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0d0da8

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->F:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->F:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a009e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->R:Landroid/view/View;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->F:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a783c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->S:Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->H:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/open/agent/OpenAuthorityAccountNewView$a;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView$a;-><init>(Lcom/tencent/open/agent/OpenAuthorityAccountNewView;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->F:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f0a0d9c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->T:Landroid/widget/TextView;

    .line 98
    .line 99
    const v0, 0x7f0a6154

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->U:Landroid/widget/ImageView;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->P:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->P:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->W()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->c()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0d0db8

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method protected f()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0d0da4

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method protected l(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->N:Lcom/tencent/open/agent/OpenCardNewContainer$d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardNewContainer$d;->c(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method protected m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->N:Lcom/tencent/open/agent/OpenCardNewContainer$d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$d;->a()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public setAccountEventListener(Lcom/tencent/open/agent/OpenCardNewContainer$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->N:Lcom/tencent/open/agent/OpenCardNewContainer$d;

    .line 2
    .line 3
    return-void
.end method

.method public setMainAccountSelect(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setMainAccountSelect select="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "OpenAuthorityAccountView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->U:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v2, 0x8

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setPermissionListMode(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->M:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->U:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->T:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->T:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->U:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->M:Z

    .line 2
    .line 3
    return v0
.end method
