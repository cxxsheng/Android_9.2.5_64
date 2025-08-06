.class public Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniCustomDialog"

.field public static final WHICH_NEGATIVE:I = 0x0

.field public static final WHICH_POSITIVE:I = 0x1


# instance fields
.field protected bodyLayout:Landroid/widget/LinearLayout;

.field protected countText:Landroid/widget/TextView;

.field protected dialogImage:Landroid/widget/ImageView;

.field protected lBtn:Landroid/widget/TextView;

.field private final mBrandColorManager:Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;

.field protected rBtn:Landroid/widget/TextView;

.field rootView:Landroid/view/ViewGroup;

.field protected text:Landroid/widget/TextView;

.field protected title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$1;)V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->mBrandColorManager:Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;

    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_CustomAnimationDialog:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$1;)V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->mBrandColorManager:Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;

    .line 11
    invoke-super {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget p2, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_CustomAnimationDialog:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    .line 6
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$1;)V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->mBrandColorManager:Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;

    .line 7
    invoke-super {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget p2, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_CustomAnimationDialog:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->countText:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public dismiss()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "MiniCustomDialog"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "dismiss exception, e="

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_content_desc_dialog_hint:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 27
    .line 28
    .line 29
    const-class v0, Landroid/app/Dialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public getBtnLeft()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnight()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialogImage()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->dialogImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->title:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->dialogTitle:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->title:Landroid/widget/TextView;

    .line 13
    .line 14
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->dialogText:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    .line 23
    .line 24
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->dialogImage:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->dialogImage:Landroid/widget/ImageView;

    .line 33
    .line 34
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->dialogCountText:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->countText:Landroid/widget/TextView;

    .line 43
    .line 44
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->dialogLeftBtn:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 53
    .line 54
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->dialogRightBtn:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->bodyLayout:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->dialogRoot:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/view/ViewGroup;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rootView:Landroid/view/ViewGroup;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->mBrandColorManager:Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;

    .line 97
    .line 98
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->dialogBrandBorder:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;->setDialogBrandColorView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 3

    if-nez p2, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_content_desc_button:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$3;

    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$3;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 1

    if-nez p3, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    move-result-object p1

    return-object p1
.end method

.method public setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 3

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_content_desc_button:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->lBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$1;

    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$1;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 2

    if-nez p2, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$4;

    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$4;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 1

    if-nez p3, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    move-result-object p1

    return-object p1
.end method

.method public setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 3

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_content_desc_button:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->rBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$2;

    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$2;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->title:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->title:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public setTitle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->text:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->title:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setTitleMutiLine()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->title:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
