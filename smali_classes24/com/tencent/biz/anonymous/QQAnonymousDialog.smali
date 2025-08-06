.class public Lcom/tencent/biz/anonymous/QQAnonymousDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field public C:Landroid/view/View;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public F:I

.field public G:Landroid/content/Context;

.field public H:Landroid/view/LayoutInflater;

.field public I:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/anonymous/QQAnonymousDialog$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/biz/anonymous/QQAnonymousDialog$a;-><init>(Lcom/tencent/biz/anonymous/QQAnonymousDialog;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->I:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->G:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->H:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    const v0, 0x7f0d0fae

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->C:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a3564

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
    iput-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->E:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->C:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a357f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->D:Landroid/widget/ImageView;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public S(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->D:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v0, 0x7f082521

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->E:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->speak(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->F:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->D:Landroid/widget/ImageView;

    .line 36
    .line 37
    const p2, 0x7f082526

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->E:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->G:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const v0, 0x7f122a4f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->D:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v0, 0x7f082527

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->E:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->speak(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->G:Landroid/content/Context;

    .line 10
    .line 11
    const/high16 v2, 0x42300000    # 44.0f

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->G:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->C:Landroid/view/View;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/biz/anonymous/QQAnonymousDialog$2;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/biz/anonymous/QQAnonymousDialog$2;-><init>(Lcom/tencent/biz/anonymous/QQAnonymousDialog;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->C:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x2

    .line 18
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
