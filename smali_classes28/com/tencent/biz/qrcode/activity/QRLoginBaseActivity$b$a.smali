.class Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;
.super Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;->getSystemBarModule()Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;->d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public setImmersiveStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;->d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;->a:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;->d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;->a:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v2, 0x4000000

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;->d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;->a:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity;

    .line 32
    .line 33
    iget-boolean v2, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v2, 0x7f0615b4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    invoke-direct {v2, v3, v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;->d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;->a:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f0805a4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;->d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;->a:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;->d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;->a:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b$a;->d:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity$b;->a:Lcom/tencent/biz/qrcode/activity/QRLoginBaseActivity;

    .line 116
    .line 117
    iget-boolean v1, v1, Lcom/tencent/mobileqq/app/QBaseActivity;->isClearCoverLayer:Z

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method
