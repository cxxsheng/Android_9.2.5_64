.class public Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field private mConfirmBtn:Landroid/widget/Button;

.field private mContentTv:Landroid/widget/TextView;

.field private mContentView:Landroid/view/View;

.field private mIconIv:Landroid/widget/ImageView;

.field private mIconTextTv:Landroid/widget/TextView;

.field private mOnConfirmClickListener:Landroid/view/View$OnClickListener;

.field private mOnRejectClickListener:Landroid/view/View$OnClickListener;

.field private mRejectBtn:Landroid/widget/Button;

.field private mTitleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7b080002

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const/high16 p1, 0x7b060000

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->initViews()V

    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mOnConfirmClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mOnRejectClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private initViews()V
    .locals 2

    .line 1
    const v0, 0x7b050015

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7b050130

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mIconIv:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7b050131

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mIconTextTv:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7b050132

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mTitleTv:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7b05012f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mContentTv:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7b05012e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/Button;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mRejectBtn:Landroid/widget/Button;

    .line 64
    .line 65
    const v0, 0x7b05012d

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/Button;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mConfirmBtn:Landroid/widget/Button;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mRejectBtn:Landroid/widget/Button;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$1;-><init>(Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mConfirmBtn:Landroid/widget/Button;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$2;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$2;-><init>(Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public getConfirmBtn()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mConfirmBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRejectBtn()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mRejectBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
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
    const/16 v0, 0x50

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mIconIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mIconIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconText(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mIconTextTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setIconText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mIconTextTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnConfirmListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mOnConfirmClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnRejectListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mOnRejectClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestContent(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mContentTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setRequestContent(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mContentTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRequestTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mTitleTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setRequestTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->mTitleTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
