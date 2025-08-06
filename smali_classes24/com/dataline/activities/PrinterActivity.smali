.class public Lcom/dataline/activities/PrinterActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a0:Landroid/widget/Button;

.field private b0:Landroid/widget/Button;

.field private c0:Lcom/tencent/mobileqq/app/DataLineHandler;

.field public d0:Landroid/view/ViewGroup;

.field public e0:Lcom/tencent/widget/XListView;

.field public f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

.field private g0:Landroid/widget/RelativeLayout;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/widget/TextView;

.field private k0:Lcom/dataline/util/widget/AsyncImageView;

.field private l0:J

.field private m0:Ljava/lang/String;

.field private n0:Ljava/lang/String;

.field private o0:Ljava/lang/String;

.field private p0:Lcom/tencent/mobileqq/app/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->g0:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->h0:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->i0:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->j0:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->k0:Lcom/dataline/util/widget/AsyncImageView;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/dataline/activities/PrinterActivity;->l0:J

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->m0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->n0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->o0:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/dataline/activities/PrinterActivity$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/dataline/activities/PrinterActivity$b;-><init>(Lcom/dataline/activities/PrinterActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->p0:Lcom/tencent/mobileqq/app/k;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic U2(Lcom/dataline/activities/PrinterActivity;)Lcom/tencent/mobileqq/app/DataLineHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/dataline/activities/PrinterActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/PrinterActivity;->X2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic W2(Lcom/dataline/activities/PrinterActivity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/activities/PrinterActivity;->Y2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X2()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "hp_bind_tip_key"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sub-long/2addr v3, v0

    .line 24
    const-wide/32 v0, 0x278d00

    .line 25
    .line 26
    .line 27
    cmp-long v0, v3, v0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    move v2, v0

    .line 34
    :cond_1
    :goto_0
    return v2
.end method

.method private Y2(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->g0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, 0x7f0d03b8

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f0a090c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->g0:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const v2, 0x7f0a090d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->h0:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const v2, 0x7f0a090a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->i0:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 58
    .line 59
    const v2, 0x7f0a090b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->j0:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const v2, 0x7f0a1a63

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/dataline/util/widget/AsyncImageView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->k0:Lcom/dataline/util/widget/AsyncImageView;

    .line 82
    .line 83
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v2, 0x7f0818a1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/dataline/activities/PrinterActivity;->k0:Lcom/dataline/util/widget/AsyncImageView;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    check-cast p1, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    aget-object v0, p1, v0

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, p0, Lcom/dataline/activities/PrinterActivity;->l0:J

    .line 111
    .line 112
    aget-object v0, p1, v1

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->m0:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aget-object v0, p1, v0

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/dataline/activities/PrinterActivity;->n0:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    aget-object p1, p1, v0

    .line 127
    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/dataline/activities/PrinterActivity;->o0:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/dataline/activities/PrinterActivity;->g0:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method


# virtual methods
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x38

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "sFilesSelected"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v1, Lcom/dataline/activities/PrinterOptionActivity;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x66

    .line 37
    .line 38
    invoke-super {p0, v0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f060475

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0d03b3

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f120bb0

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0a1324

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const v1, 0x7f0a0038

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "n/a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f0a69a5

    .line 55
    .line 56
    .line 57
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/Button;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/dataline/activities/PrinterActivity;->a0:Landroid/widget/Button;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f0a69a6

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/Button;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/dataline/activities/PrinterActivity;->b0:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 95
    .line 96
    new-instance v1, Lcom/dataline/util/i;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lcom/dataline/util/i;-><init>(Lcom/dataline/activities/PrinterActivity;Lcom/tencent/mobileqq/app/DataLineHandler;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 104
    .line 105
    const p1, 0x7f0a33db

    .line 106
    .line 107
    .line 108
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 117
    .line 118
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;-><init>(Lcom/tencent/widget/ListView;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/dataline/activities/PrinterActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const v1, 0x7f0d0303

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 146
    .line 147
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v2, 0x7f082a92

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 167
    .line 168
    new-instance v0, Lcom/dataline/activities/PrinterActivity$a;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lcom/dataline/activities/PrinterActivity$a;-><init>(Lcom/dataline/activities/PrinterActivity;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->p0:Lcom/tencent/mobileqq/app/k;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PRINTER_STATUS_HANDLER:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/mobileqq/app/PrinterStatusHandler;

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/dataline/activities/PrinterActivity;->X2()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->G2()V

    .line 200
    .line 201
    .line 202
    :cond_0
    const/4 p1, 0x1

    .line 203
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/PrinterHandler;->a()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/dataline/activities/PrinterActivity;->p0:Lcom/tencent/mobileqq/app/k;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->g0:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/dataline/activities/LiteActivity;->P4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/dataline/activities/LiteActivity;->x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/dataline/activities/LiteActivity;->p4(Lcom/tencent/widget/XListView;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x37

    .line 42
    .line 43
    if-eq v3, v2, :cond_0

    .line 44
    .line 45
    const/16 v3, 0x39

    .line 46
    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    const-class v3, Lcom/dataline/activities/PrinterOptionActivity;

    .line 102
    .line 103
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "sFilesSelected"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x66

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-static {p0}, Lcom/dataline/activities/LiteActivity;->Y4(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a69a5

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/PrinterHandler;->b()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 38
    .line 39
    const/16 v6, 0x38

    .line 40
    .line 41
    invoke-interface {v3, v0, v2, v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->openFileSelectorByPrinter(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-string/jumbo v8, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "0X8004018"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "0X8004018"

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const-string/jumbo v15, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v16, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v17, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v18, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    const v3, 0x7f0a69a6

    .line 84
    .line 85
    .line 86
    if-ne v2, v3, :cond_1

    .line 87
    .line 88
    new-instance v2, Landroid/content/Intent;

    .line 89
    .line 90
    const-class v3, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 91
    .line 92
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-class v3, Lcom/dataline/activities/PrinterActivity;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v6, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "busiType"

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "com.tencent.mobileqq"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "PhotoConst.HANDLE_DEST_RESULT"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 130
    .line 131
    .line 132
    const/16 v6, 0x32

    .line 133
    .line 134
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v6, 0x39

    .line 140
    .line 141
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "uin"

    .line 145
    .line 146
    .line 147
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "PhotoConst.IS_SEND_FILESIZE_LIMIT"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "PhotoConst.IS_RECODE_LAST_ALBUMPATH"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string/jumbo v6, "forward_type"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/dataline/activities/PrinterActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 181
    .line 182
    iget-object v3, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/PrinterHandler;->b()[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string/jumbo v6, "STRING_Show_Within_Suffixs"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    invoke-super {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    const-string/jumbo v8, "CliOper"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v9, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, "0X8004019"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v12, "0X8004019"

    .line 215
    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const-string/jumbo v15, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v16, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v17, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v18, ""

    .line 229
    .line 230
    .line 231
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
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
