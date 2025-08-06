.class public Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;
.super Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "VoiceChangeToolbar"


# instance fields
.field mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

.field mItemInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;"
        }
    .end annotation
.end field

.field private mMaterialManager:Lgu/a;

.field mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

.field private mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

.field mVoiceChangeBtn:Landroid/widget/Button;

.field mVoiceClickCallback:Lhw/a;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mVoiceChangeBtn:Landroid/widget/Button;

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar$a;-><init>(Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mVoiceClickCallback:Lhw/a;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;)Lgu/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mMaterialManager:Lgu/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private getList()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/ui/ao;->a()Lcom/tencent/av/ui/ao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/ao;->b()[Lcom/tencent/av/ui/ao$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v3, v0

    .line 17
    :goto_0
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_1
    array-length v3, v0

    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/tencent/av/ui/QavListItemBase$c;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    iput v5, v4, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v6, v3, Lcom/tencent/av/ui/ao$a;->d:I

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, v4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v3, Lcom/tencent/av/ui/ao$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v3, Lcom/tencent/av/ui/ao$a;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v7, v4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget v7, v3, Lcom/tencent/av/ui/ao$a;->e:I

    .line 66
    .line 67
    iput v7, v4, Lcom/tencent/av/ui/QavListItemBase$c;->g:I

    .line 68
    .line 69
    iput-object v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    iput-boolean v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 73
    .line 74
    iput-object v3, v4, Lcom/tencent/av/ui/QavListItemBase$c;->l:Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v3, "0"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    xor-int/2addr v3, v6

    .line 84
    iput-boolean v3, v4, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    return-object v1
.end method

.method private setLastItem()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->s2:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mMaterialManager:Lgu/a;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lgu/a;->K(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mMaterialManager:Lgu/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgu/a;->D()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private updateVoiceChangeBtn()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Z1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mVoiceChangeBtn:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f12286e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f082223

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mVoiceChangeBtn:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f12286f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f082222

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mVoiceChangeBtn:Landroid/widget/Button;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method protected getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->d:I

    .line 14
    .line 15
    const v1, 0x7f0d0dd3

    .line 16
    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->h:I

    .line 19
    .line 20
    const v1, 0x7f082204

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->f:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f1229ef

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->g:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 41
    .line 42
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0db7

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->Z1:Z

    .line 34
    .line 35
    xor-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->Z1:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->s2:I

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->Z1:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->w(Z)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->updateVoiceChangeBtn()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Z1:Z

    .line 80
    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 87
    .line 88
    const/16 v2, 0x3f9

    .line 89
    .line 90
    invoke-static {v0, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "0X8007EF4"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string/jumbo v0, "0X8007EF3"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const-string/jumbo v3, "dc00898"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "0X800BC15"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "0X800BC15"

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->h()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/4 v9, 0x0

    .line 127
    const-string/jumbo v10, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v12, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v13, ""

    .line 137
    .line 138
    .line 139
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 143
    .line 144
    const-wide/16 v1, -0x3f2

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected onCreate(JLcom/tencent/av/ui/AVActivity;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/16 p2, 0xf

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgu/a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mMaterialManager:Lgu/a;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 14
    .line 15
    const p2, 0x7f0a3aea

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->getList()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mItemInfo:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v0, p1

    .line 41
    move-object v2, p3

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;IZ)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mVoiceClickCallback:Lhw/a;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->x0(Lhw/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 60
    .line 61
    const p2, 0x7f0a0db7

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/Button;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mVoiceChangeBtn:Landroid/widget/Button;

    .line 71
    .line 72
    const/high16 p2, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-virtual {p3}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxTosp(F)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mVoiceChangeBtn:Landroid/widget/Button;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mMaterialManager:Lgu/a;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-virtual {p1, p2}, Lgu/a;->K(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected onDestroy(JLcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mMaterialManager:Lgu/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lgu/a;->K(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected onShow(JIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->updateVoiceChangeBtn()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->setLastItem()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x66

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->c(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateRecycler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;->B(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
