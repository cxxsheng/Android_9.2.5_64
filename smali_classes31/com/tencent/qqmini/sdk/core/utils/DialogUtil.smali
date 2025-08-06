.class public Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ALERT_DIALOG:I = 0xe6


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createAppCloseDialog(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v3, 0x11

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroid/view/Window;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget p0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_app_close_dialog:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, p0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, p0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setBodyLayoutNoMargin()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static createCloseAlertDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 18
    .line 19
    .line 20
    const v1, 0x106000d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget p1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_app_close_dialog:I

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setTextSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3, p9}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4, p10}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    cmpl-float p1, p5, p1

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 62
    .line 63
    mul-float/2addr p5, p0

    .line 64
    const/high16 p0, 0x3f000000    # 0.5f

    .line 65
    .line 66
    add-float/2addr p5, p0

    .line 67
    float-to-int p0, p5

    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setTitleHeight(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz p7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setTitleTextBold()V

    .line 74
    .line 75
    .line 76
    :cond_2
    if-eqz p8, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setButtonTextBold()V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setBodyLayoutNoMargin()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static createCustomDialog(Landroid/content/Context;I)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    sget v4, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_cancel:I

    sget v5, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_ok:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 1

    .line 10
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    sget v0, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    sget p0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_custom_dialog_temp:I

    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setContentView(I)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 14
    invoke-virtual {p1, p4, p7}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 15
    invoke-virtual {p1, p5, p6}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public static createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 1

    .line 3
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    sget v0, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 4
    sget p0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_custom_dialog_temp:I

    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setContentView(I)V

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 6
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 7
    invoke-virtual {p1, p4, p7}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 8
    invoke-virtual {p1, p5, p6}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public static createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 8

    .line 2
    sget v4, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_cancel:I

    sget v5, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_ok:I

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    move-result-object p0

    return-object p0
.end method
