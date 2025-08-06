.class public Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Lfs/a;


# static fields
.field public static final g0:Ljava/lang/String; = "CaptureQmcfSoDownloadActivity"


# instance fields
.field private a0:Ljava/lang/String;

.field private b0:I

.field private c0:Z

.field private d0:Lcom/tencent/mobileqq/app/BaseFragment;

.field private e0:Landroid/os/Bundle;

.field private f0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhs/a;->d:Lhs/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->f0:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->e0:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Lcom/tencent/mobileqq/app/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->d0:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private static Y2(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "downloadSDKSourceTime"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo p2, "pendingIntentClass"

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->Y2(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 2

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v1, "pendingIntentClass"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "pendingIntentAllWait"

    .line 9
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->Y2(Landroid/content/Intent;)V

    .line 11
    sget-object p1, Lhs/a;->d:Lhs/a;

    invoke-virtual {p1}, Lhs/a;->b()I

    move-result p1

    const-string/jumbo p3, "VIDEO_STORY_FROM_TYPE"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 12
    sget-object p2, Lhs/a;->o:Lhs/a;

    invoke-virtual {p2}, Lhs/a;->b()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lhs/a;->n:Lhs/a;

    .line 13
    invoke-virtual {p2}, Lhs/a;->b()I

    move-result p2

    if-ne p1, p2, :cond_1

    :cond_0
    const/high16 p1, 0x10000000

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo p2, "pendingIntentClass"

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "pendingIntentRequest"

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->Y2(Landroid/content/Intent;)V

    .line 6
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZ)V
    .locals 2

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v1, "pendingIntentClass"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "pendingIntentRequest"

    .line 10
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "pendingIntentAllWait"

    .line 11
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    invoke-static {p2}, Ldq/c;->k(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x24000000

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->Y2(Landroid/content/Intent;)V

    .line 15
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZZ)V
    .locals 2

    .line 27
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo p2, "pendingIntentClass"

    .line 29
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "pendingIntentRequest"

    .line 30
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "pendingIntentAllWait"

    .line 31
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "key_wait_download_result"

    .line 32
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->Y2(Landroid/content/Intent;)V

    .line 34
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static launchForResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;IZ)V
    .locals 2

    .line 16
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v1, "pendingIntentClass"

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "pendingIntentRequest"

    .line 19
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "pendingIntentAllWait"

    .line 20
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    invoke-static {p2}, Ldq/c;->k(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x24000000

    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    :cond_0
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-ge p1, p2, :cond_1

    const/high16 p1, 0x10000000

    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->Y2(Landroid/content/Intent;)V

    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->c0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x100

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x200

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->isClearCoverLayer:Z

    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0d157b

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->d0:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "pendingIntentClass"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->a0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v1, 0x7f0a0164

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->d0:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "pendingIntentRequest"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->c0:Z

    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->b0:I

    .line 108
    .line 109
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->e0:Landroid/os/Bundle;

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->f0:I

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->f0:I

    .line 131
    .line 132
    :cond_1
    sget-object p1, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->g0:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v1, "\u3010Activity doOnCreate\u3011"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v0
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->g0:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "\u3010Activity doOnDestroy\u3011"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFinish()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_wait_download_result"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    const-string/jumbo v1, "in launch."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "qqBaseActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;-><init>(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x5

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->g0:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "[onFinish] getBooleanExtra(KEY_JUST_WAIT_DOWNLOAD_RESULT"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
