.class public Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d$a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$c;
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

.field protected D:Landroid/widget/TextView;

.field protected E:Landroid/widget/ImageView;

.field protected F:Z

.field protected G:Landroid/view/ViewGroup;

.field protected H:Ljava/lang/String;

.field protected I:Landroid/widget/PopupWindow;

.field protected J:Landroid/view/View;

.field protected K:D

.field protected L:Lcom/tencent/mobileqq/ptt/a;

.field private M:Z

.field private N:Lcom/tencent/qqnt/aio/audiopanel/m;

.field private P:Lcom/tencent/qqnt/aio/audiopanel/c;

.field public Q:Landroid/os/Handler;

.field protected d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected e:Landroid/view/ViewGroup;

.field protected f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/view/ViewGroup;

.field protected m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->F:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->M:Z

    .line 4
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->F:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->M:Z

    .line 8
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)Lcom/tencent/qqnt/aio/audiopanel/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->I:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->I:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "RecordSoundPanel dismiss topMaskPanel caused exception,it is no matter."

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "AIOAudioPanel"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->I:Landroid/widget/PopupWindow;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private e(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private h()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/audiopanel/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->P:Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$c;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/c;->g(Lcom/tencent/qqnt/aio/audiopanel/c$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private i(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "RecordSoundPanel onCallStateChanged isCalling = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->o()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v1, 0x7f082a5e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, 0x7f082a60

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f0611d7

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 14
    .line 15
    const v1, 0x7f0611b0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 26
    .line 27
    const v2, 0x7f0611a7

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "RecordSoundPanel.stopRecord(), isRecording is:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AIOAudioPanel"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->l()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->L0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "level = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->L:Lcom/tencent/mobileqq/ptt/a;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ptt/a;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->c(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->c(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->G:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 10
    .line 11
    const p1, 0x7f0a4392

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    const p2, 0x7f125e61

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0a2c13

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i:Landroid/view/ViewGroup;

    .line 42
    .line 43
    const p1, 0x7f0a2c15

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 53
    .line 54
    const p1, 0x7f0a2c16

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 64
    .line 65
    const p1, 0x7f0a5b3f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->D:Landroid/widget/TextView;

    .line 75
    .line 76
    const p1, 0x7f0a5b39

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 92
    .line 93
    .line 94
    const-class p1, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->creatPttAudioDataManager()Lcom/tencent/mobileqq/ptt/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->L:Lcom/tencent/mobileqq/ptt/a;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->l()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->h:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->b(Landroid/widget/TextView;)V

    .line 114
    .line 115
    .line 116
    sget p1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 117
    .line 118
    sget p2, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    if-gt p1, p2, :cond_0

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i:Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/high16 p2, 0x41880000    # 17.0f

    .line 143
    .line 144
    cmpl-float p1, p1, p2

    .line 145
    .line 146
    if-lez p1, :cond_1

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i:Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 155
    .line 156
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "RecordSoundPanel.init() is called,time is:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide p2

    .line 189
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string/jumbo p2, "AIOAudioPanel"

    .line 197
    .line 198
    .line 199
    const/4 p3, 0x2

    .line 200
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->m()V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->h()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "RecordSoundPanel.reset() is called, isRecording is:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AIOAudioPanel"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->l()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v4, 0x7f125e63

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->D:Landroid/widget/TextView;

    .line 76
    .line 77
    const-class v4, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 84
    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->d()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->J:Landroid/view/View;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->J:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroid/view/ViewGroup;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->J:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    const/4 v2, 0x0

    .line 131
    iput-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->J:Landroid/view/View;

    .line 132
    .line 133
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 140
    .line 141
    const-string/jumbo v4, "aio_audio_panel_reset_stop_record_switch_9025_121189656"

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v4, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 153
    .line 154
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->m:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->i:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e:Landroid/view/ViewGroup;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "RecordSoundPanel.onBackEvent() is called,isRecording is:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AIOAudioPanel"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->l()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_1
    return v1
.end method

.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/aio/audiopanel/k;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "AIOAudioPanel"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "RecordSoundPanel.onClick() is called"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    sput-boolean v1, Lcom/tencent/mobileqq/activity/aio/k;->g:Z

    .line 23
    .line 24
    const v1, 0x7f0a5b39

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_6

    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;->pauseCurrentPttPlay()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "isRecording is:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->o()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    sget-object v0, Lcom/tencent/util/hapticcreator/HapticUtil;->INSTANCE:Lcom/tencent/util/hapticcreator/HapticUtil;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/util/hapticcreator/HapticUtil;->play(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->setsCostUntilPrepare(J)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->G0()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->K(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 128
    .line 129
    const v0, 0x7f082a61

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 137
    .line 138
    const v0, 0x7f082a62

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->E:Landroid/widget/ImageView;

    .line 145
    .line 146
    const v0, 0x7f125e62

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$a;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V

    .line 159
    .line 160
    .line 161
    const v0, 0x7f1100bb

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->e(ILcom/tencent/qqnt/aio/audiopanel/e$a;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 184
    .line 185
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->w()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    sub-int v3, p1, v0

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    move-object v4, p0

    .line 204
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I(Landroid/content/Context;IILandroid/view/View;IIII)Landroid/widget/PopupWindow;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->I:Landroid/widget/PopupWindow;

    .line 209
    .line 210
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    const-string/jumbo v1, "CliOper"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, "Voice_record"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v5, "Voice_record_clk"

    .line 225
    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const-string/jumbo v8, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v9, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v10, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v11, ""

    .line 239
    .line 240
    .line 241
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "RecordSoundPanel.onDestroy() is called,isRecording is:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "AIOAudioPanel"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->P:Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/c;->f()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "RecordSoundPanel.onInitFailed() is called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOAudioPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$4;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$4;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "RecordSoundPanel.onInitSuccess() is called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOAudioPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "RecordSoundPanel.onPause() is called,isRecording is:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AIOAudioPanel"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->l()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$6;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$6;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x2

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "RecordSoundPanel.onRecorderEnd() is called,path is:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-string/jumbo v0, "AIOAudioPanel"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->K:D

    .line 39
    .line 40
    const-wide v2, 0x407f400000000000L    # 500.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpg-double p3, v0, v2

    .line 46
    .line 47
    if-gez p3, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$8;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$8;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-class p3, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 66
    .line 67
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->K:D

    .line 74
    .line 75
    double-to-int v0, v0

    .line 76
    invoke-interface {p3, p4, v0}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportGcAndMemoryUse(II)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance p4, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;

    .line 82
    .line 83
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "RecordSoundPanel.onRecorderError() is called,path is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/qqnt/aio/audiopanel/m;->h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$7;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$7;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const-string/jumbo v0, "RecordSoundPanel.onRecorderPrepare() is called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AIOAudioPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$2;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    const p2, 0x7f1100bb

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->f(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->F:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->F:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->L:Lcom/tencent/mobileqq/ptt/a;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/a;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;

    .line 25
    .line 26
    invoke-direct {p2, p0, p4, p5, p6}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;ID)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-wide p5, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->K:D

    .line 33
    .line 34
    return-void
.end method

.method public onRecorderStart()I
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->K:D

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "AIOAudioPanel"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "RecordSoundPanel.onRecorderStart() is called"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$3;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$3;-><init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->Q:Landroid/os/Handler;

    .line 38
    .line 39
    const-wide/16 v3, 0x7d0

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->F:Z

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/PttInfoCollector;->reportCostUntilPrepare(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->d()I

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x15e

    .line 55
    .line 56
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-string/jumbo v2, "CliOper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800484D"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "0X800484D"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->N:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
