.class public Lcom/tencent/mobileqq/qwallet/widget/a;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/AnimationView;

.field private D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

.field protected E:Z

.field protected F:Ljava/lang/String;

.field protected G:Ljava/lang/String;

.field protected H:Ljava/lang/String;

.field protected I:Landroid/app/Activity;

.field private J:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->E:Z

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/qwallet/widget/a$b;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qwallet/widget/a$b;-><init>(Lcom/tencent/mobileqq/qwallet/widget/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->J:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->I:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/widget/a;->init()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0d1a96

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v0, :cond_0

    .line 33
    .line 34
    const/high16 v0, 0x4000000

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a0d59

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/widget/AnimationView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->C:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AnimationView;->setAnimationFromInfo(Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->C:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/qwallet/widget/a$a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/widget/a$a;-><init>(Lcom/tencent/mobileqq/qwallet/widget/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AnimationView;->setAnimationListener(Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/content/IntentFilter;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "qwallet.facetoface"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->J:Landroid/content/BroadcastReceiver;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->F:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->G:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->H:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->J:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->C:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->C:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->destoryBitmaps()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 32
    .line 33
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->I:Landroid/app/Activity;

    .line 34
    .line 35
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/a;->C:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView;->play()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
