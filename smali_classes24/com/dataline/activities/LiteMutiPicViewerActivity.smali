.class public Lcom/dataline/activities/LiteMutiPicViewerActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/dataline/util/widget/WaitTextView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dataline/activities/LiteMutiPicViewerActivity$c;,
        Lcom/dataline/activities/LiteMutiPicViewerActivity$b;
    }
.end annotation


# instance fields
.field private a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field private b0:Landroid/widget/GridView;

.field private c0:Lcom/dataline/activities/LiteMutiPicViewerActivity$b;

.field private d0:Lcom/dataline/util/widget/WaitTextView;

.field private e0:Landroid/widget/RelativeLayout;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/ProgressBar;

.field private i0:Landroid/widget/Button;

.field private j0:I

.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:Lcom/tencent/mobileqq/app/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/dataline/activities/LiteMutiPicViewerActivity$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity$2;-><init>(Lcom/dataline/activities/LiteMutiPicViewerActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->o0:Lcom/tencent/mobileqq/app/k;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic U2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->n0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/dataline/util/widget/WaitTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->c3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/dataline/activities/LiteMutiPicViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->f3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b3(Landroid/app/Activity;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private c3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanReciveOrResend()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasSendingOrRecving()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->e0:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->f0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->g0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->h0:Landroid/widget/ProgressBar;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->i0:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->f0:Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, 0x7f1210e2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->f0:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f1210e1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasSendingOrRecving()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->e0:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->f0:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->g0:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->h0:Landroid/widget/ProgressBar;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->i0:Landroid/widget/Button;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->f3()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->e0:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->c0:Lcom/dataline/activities/LiteMutiPicViewerActivity$b;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private d3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 2
    .line 3
    const v1, 0x7f121e2e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private f3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->h0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalProcess()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x42c80000    # 100.0f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "("

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getCompletedCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "/"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ")"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const v2, 0x7f1210ed

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const v2, 0x7f1210d0

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->g0:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private initConfig()V
    .locals 3

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f070c2b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->n0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f070c2d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->l0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f070c2e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->m0:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->n0:I

    .line 58
    .line 59
    mul-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    iget v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->l0:I

    .line 63
    .line 64
    mul-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    div-int/lit8 v0, v0, 0x3

    .line 68
    .line 69
    iput v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->j0:I

    .line 70
    .line 71
    iput v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->k0:I

    .line 72
    .line 73
    return-void
.end method

.method private initTitleBar()V
    .locals 2

    .line 1
    const v0, 0x7f121e18

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initUI()V
    .locals 6

    .line 1
    const v0, 0x7f0a4200

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/GridView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 11
    .line 12
    const v0, 0x7f0a2add

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->e0:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v0, 0x7f0a2ade

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->f0:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a2adf

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->g0:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f06153d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0a2ad6

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ProgressBar;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->h0:Landroid/widget/ProgressBar;

    .line 69
    .line 70
    const v0, 0x7f0a2ac9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/Button;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->i0:Landroid/widget/Button;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->f0:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->i0:Landroid/widget/Button;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/dataline/util/widget/WaitTextView;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/dataline/util/widget/WaitTextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lcom/dataline/util/widget/WaitTextView;->setRefreshListener(Lcom/dataline/util/widget/WaitTextView$a;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 102
    .line 103
    const/16 v1, 0x11

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f0615e2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    const/high16 v2, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 133
    .line 134
    const/high16 v1, 0x42480000    # 50.0f

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 149
    .line 150
    invoke-direct {p0, p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b3(Landroid/app/Activity;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v3, -0x2

    .line 155
    invoke-direct {v0, v1, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 170
    .line 171
    iget v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->j0:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 177
    .line 178
    iget v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->m0:I

    .line 179
    .line 180
    mul-int/lit8 v1, v1, 0x2

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 186
    .line 187
    iget v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->l0:I

    .line 188
    .line 189
    mul-int/lit8 v1, v1, 0x2

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 195
    .line 196
    iget v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->n0:I

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iget v4, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->n0:I

    .line 203
    .line 204
    iget-object v5, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 214
    .line 215
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 216
    .line 217
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;-><init>(Lcom/dataline/activities/LiteMutiPicViewerActivity;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->c0:Lcom/dataline/activities/LiteMutiPicViewerActivity$b;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->b0:Landroid/widget/GridView;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->c3()V

    .line 236
    .line 237
    .line 238
    return-void
.end method


# virtual methods
.method public J0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isTimeOut()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->c0:Lcom/dataline/activities/LiteMutiPicViewerActivity$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1111

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "dataline_group_id"

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->u(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->u(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->u(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "IphoneTitleBarActivity"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "LiteMutiPicViewerActivity mSet is null, so finish"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->o0:Lcom/tencent/mobileqq/app/k;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->initConfig()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->initUI()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->initTitleBar()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d3()V

    .line 99
    .line 100
    .line 101
    return v1
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->o0:Lcom/tencent/mobileqq/app/k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->b0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->d0:Lcom/dataline/util/widget/WaitTextView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/dataline/util/widget/WaitTextView;->f()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a2ade

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const/16 v5, -0x7d0

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-ne v1, v2, :cond_c

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v2, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;-><init>(Lcom/dataline/activities/LiteMutiPicViewerActivity;Lcom/tencent/mobileqq/app/DataLineHandler;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v1, v5, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/dataline/util/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    move-object v5, v2

    .line 91
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 102
    .line 103
    invoke-static {v6}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget v8, v8, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 108
    .line 109
    if-ne v8, v7, :cond_3

    .line 110
    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/4 v9, 0x4

    .line 123
    if-eq v8, v9, :cond_4

    .line 124
    .line 125
    const/4 v9, 0x2

    .line 126
    if-ne v8, v9, :cond_1

    .line 127
    .line 128
    :cond_4
    iget-wide v8, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 129
    .line 130
    const-wide/16 v10, 0x1

    .line 131
    .line 132
    cmp-long v8, v8, v10

    .line 133
    .line 134
    if-nez v8, :cond_6

    .line 135
    .line 136
    iget-object v8, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-static {v6}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    iget-object v8, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    invoke-static {v8}, Lcom/dataline/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    iget-object v8, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    invoke-static {v8}, Lcom/dataline/util/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_1
    if-nez v5, :cond_7

    .line 158
    .line 159
    new-instance v5, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-wide v8, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 165
    .line 166
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-wide v8, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 174
    .line 175
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iput-wide v3, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 180
    .line 181
    iget-object v9, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9, v8}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-wide v9, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 192
    .line 193
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->j(J)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_8
    if-eqz v2, :cond_9

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-lez v1, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0, v2, v7}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 206
    .line 207
    .line 208
    :cond_9
    if-eqz v5, :cond_a

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-lez v1, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/DataLineHandler;->c4(Ljava/util/List;)Z

    .line 217
    .line 218
    .line 219
    :cond_a
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->c3()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_b
    const v0, 0x7f12233b

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_c
    const v2, 0x7f0a2ac9

    .line 233
    .line 234
    .line 235
    if-ne v1, v2, :cond_14

    .line 236
    .line 237
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 238
    .line 239
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-ne v1, v5, :cond_d

    .line 249
    .line 250
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_d

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/dataline/util/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/16 v2, -0x91f

    .line 270
    .line 271
    if-ne v1, v2, :cond_f

    .line 272
    .line 273
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 274
    .line 275
    iget-boolean v5, v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isReportPause:Z

    .line 276
    .line 277
    if-nez v5, :cond_f

    .line 278
    .line 279
    iput-boolean v7, v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isReportPause:Z

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_e

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 288
    .line 289
    invoke-static {v1}, Lcom/dataline/util/b;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 294
    .line 295
    invoke-static {v1}, Lcom/dataline/util/b;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    :goto_2
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_10

    .line 305
    .line 306
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eq v1, v2, :cond_10

    .line 313
    .line 314
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0, v1, v3, v4, v6}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_10
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity;->a0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_11
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_13

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 345
    .line 346
    invoke-static {v2}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget v3, v3, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 351
    .line 352
    if-eqz v3, :cond_12

    .line 353
    .line 354
    const/4 v4, 0x3

    .line 355
    if-ne v3, v4, :cond_11

    .line 356
    .line 357
    :cond_12
    iget v3, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 358
    .line 359
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 360
    .line 361
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_13
    :goto_4
    invoke-direct {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->c3()V

    .line 366
    .line 367
    .line 368
    :cond_14
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
