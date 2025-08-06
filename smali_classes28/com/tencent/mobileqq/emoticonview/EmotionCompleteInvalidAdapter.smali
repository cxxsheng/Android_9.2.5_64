.class public Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;
.super Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_PAYBACK:I = 0x64

.field public static final TAG:Ljava/lang/String; = "EmotionCompleteInvalidAdapter"

.field public static final TYPE_SVIP:I = 0x2

.field public static final TYPE_VIP:I = 0x1


# instance fields
.field protected contentHight:I

.field protected emotionFeeType:I

.field protected emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field protected interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field private isSmallEmotion:Z

.field private mUiHandler:Lmqq/os/MqqHandler;

.field protected maskLayout:Landroid/widget/LinearLayout;

.field protected openBtn:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move v3, p4

    .line 5
    move v4, p5

    .line 6
    move v5, p6

    .line 7
    move-object v6, p8

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/16 v5, 0x9

    .line 26
    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v5, v2

    .line 30
    .line 31
    aput-object p1, v5, v4

    .line 32
    .line 33
    aput-object p2, v5, v1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object p3, v5, p1

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v5, v3

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v5, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v5, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    aput-object p7, v5, p1

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    aput-object p8, v5, p1

    .line 64
    .line 65
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p1, p3, p0, v4}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 79
    .line 80
    iput-object p7, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 83
    .line 84
    iget p1, p7, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 85
    .line 86
    if-ne p1, v3, :cond_1

    .line 87
    .line 88
    move v2, v4

    .line 89
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->isSmallEmotion:Z

    .line 90
    .line 91
    iget p1, p7, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 92
    .line 93
    if-ne p1, v3, :cond_2

    .line 94
    .line 95
    iput v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionFeeType:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionFeeType:I

    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private getMaskLayout(Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    const/high16 v2, -0x1000000

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0xb2

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->contentHight:I

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/widget/Button;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v3, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const v5, 0x7f0a1302

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 v6, 0x41c80000    # 25.0f

    .line 79
    .line 80
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 81
    .line 82
    mul-float/2addr v7, v6

    .line 83
    float-to-int v6, v7

    .line 84
    invoke-direct {v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    const/16 v4, 0x11

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v4, 0x41200000    # 10.0f

    .line 93
    .line 94
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 95
    .line 96
    mul-float/2addr v6, v4

    .line 97
    float-to-int v4, v6

    .line 98
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 99
    .line 100
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v4, 0x7f080862

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    const v1, -0xe34710

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 125
    .line 126
    const/high16 v4, 0x41f00000    # 30.0f

    .line 127
    .line 128
    mul-float v6, v1, v4

    .line 129
    .line 130
    float-to-int v6, v6

    .line 131
    mul-float/2addr v1, v4

    .line 132
    float-to-int v1, v1

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-virtual {v3, v6, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->maskLayout:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iput-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->tips:Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v3, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->downloadBtn:Landroid/widget/Button;

    .line 145
    .line 146
    return-object v0
.end method

.method private initContentHeight()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->contentHight:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f07073c

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->contentHight:I

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->contentHight:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    float-to-int v1, v1

    .line 60
    sub-int/2addr v0, v1

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->contentHight:I

    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private updateUI(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "EmotionCompleteInvalidAdapter"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "updateUI"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->isSmallEmotion:Z

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    instance-of v3, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    :goto_0
    if-nez p2, :cond_3

    .line 40
    .line 41
    const-string/jumbo p1, "updateUI emotionInfo = null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const v0, 0x7f0a679b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 60
    .line 61
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/AbsBigEmotionUpdateAdapter;->updateBigEmotionContentViewData(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :cond_5
    :goto_2
    const-string/jumbo p1, "updateUI contentView or info = null"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public getEmoticonPackage()Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    aput-object p1, v6, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v6, v5

    .line 28
    .line 29
    aput-object p3, v6, v1

    .line 30
    .line 31
    aput-object p4, v6, v2

    .line 32
    .line 33
    invoke-interface {v0, v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;

    .line 41
    .line 42
    if-nez p3, :cond_9

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->initContentHeight()V

    .line 45
    .line 46
    .line 47
    new-instance p3, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->getMaskLayout(Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;)Landroid/widget/LinearLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->isSmallEmotion:Z

    .line 59
    .line 60
    const/16 v6, 0xb

    .line 61
    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    const-string/jumbo v8, "EmotionCompleteInvalidAdapter"

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    const-string/jumbo p2, "getEmotionView smallemotion view from inflater"

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 96
    .line 97
    const/4 v8, 0x7

    .line 98
    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 99
    .line 100
    invoke-direct {p2, v0, v2, v8, v9}, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    const-string/jumbo v0, "getEmotionView smallemotion view from cache"

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v9, "getEmotionView positon = "

    .line 126
    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, ";bigemotion view from inflater"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {v8, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 165
    .line 166
    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 167
    .line 168
    invoke-direct {p2, v0, v8, v2, v9}, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, ";bigemotion view from cache"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {v8, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    move-object p2, v0

    .line 203
    :cond_7
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->isSmallEmotion:Z

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {p0, v6, p2}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    invoke-virtual {p0, v7, p2}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v2, -0x1

    .line 217
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->contentHight:I

    .line 218
    .line 219
    invoke-direct {v0, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;

    .line 229
    .line 230
    iput-object p2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->panelLiearlayout:Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;

    .line 231
    .line 232
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iget-object p2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->downloadBtn:Landroid/widget/Button;

    .line 236
    .line 237
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->openBtn:Landroid/widget/Button;

    .line 238
    .line 239
    iget-object p2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->maskLayout:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->maskLayout:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 244
    .line 245
    const p4, 0x7f123df7

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 253
    .line 254
    const v0, 0x7f123e13

    .line 255
    .line 256
    .line 257
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionFeeType:I

    .line 262
    .line 263
    if-ne v0, v5, :cond_a

    .line 264
    .line 265
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 266
    .line 267
    const v0, 0x7f123e07

    .line 268
    .line 269
    .line 270
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 280
    .line 281
    const v6, 0x7f123e09

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "\u4e13\u4eab,\n\u5f00\u901a"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 304
    .line 305
    const v2, 0x7f123e14

    .line 306
    .line 307
    .line 308
    invoke-virtual {p4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p4

    .line 312
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 320
    .line 321
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 322
    .line 323
    const/4 v2, 0x6

    .line 324
    const v6, 0x7f123e10

    .line 325
    .line 326
    .line 327
    if-ne v0, v2, :cond_b

    .line 328
    .line 329
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 330
    .line 331
    const p4, 0x7f123dde

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    goto :goto_2

    .line 345
    :cond_b
    if-ne v0, v5, :cond_c

    .line 346
    .line 347
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 348
    .line 349
    const p4, 0x7f123dcf

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p4

    .line 356
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 357
    .line 358
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    goto :goto_2

    .line 363
    :cond_c
    if-ne v0, v1, :cond_d

    .line 364
    .line 365
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 366
    .line 367
    const p4, 0x7f123df0

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p4

    .line 374
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 375
    .line 376
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    :cond_d
    :goto_2
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->tips:Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    iget-object p4, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->downloadBtn:Landroid/widget/Button;

    .line 386
    .line 387
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    iget-object p2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->downloadBtn:Landroid/widget/Button;

    .line 391
    .line 392
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;->panelLiearlayout:Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    move p4, v4

    .line 402
    move v0, p4

    .line 403
    move v1, v0

    .line 404
    :goto_3
    if-ge p4, p2, :cond_11

    .line 405
    .line 406
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Landroid/widget/LinearLayout;

    .line 411
    .line 412
    const/16 v5, 0x8

    .line 413
    .line 414
    if-eqz v0, :cond_e

    .line 415
    .line 416
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_e
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    move v7, v4

    .line 425
    :goto_4
    if-ge v7, v6, :cond_10

    .line 426
    .line 427
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    iget-object v9, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    sub-int/2addr v9, v3

    .line 438
    if-le v1, v9, :cond_f

    .line 439
    .line 440
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    move v0, v3

    .line 444
    goto :goto_5

    .line 445
    :cond_f
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object v9, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 455
    .line 456
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->updateUI(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v1, v1, 0x1

    .line 460
    .line 461
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_10
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_11
    return-object p3
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v0, 0x64

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->maskLayout:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getHandler(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/IMqqHandlerProxy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/MqqHandlerProxy;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/16 v0, 0x2b

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/MqqHandlerProxy;->sendToTarget(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter$EmotionCompletedInvalidViewHolder;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a1302

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_7

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "EmotionCompleteInvalidAdapter"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "onClick EP = NULL"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v4, 0x4

    .line 53
    if-eq v2, v4, :cond_4

    .line 54
    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 63
    .line 64
    if-ne v0, v4, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_0
    move v10, v1

    .line 69
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAccount()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x0

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;->openEmojiDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "mvip.gexinghua.android.sbp_"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 125
    .line 126
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 127
    .line 128
    if-ne v1, v3, :cond_5

    .line 129
    .line 130
    const-string/jumbo v1, "!svip"

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-string/jumbo v1, "!vip"

    .line 135
    .line 136
    .line 137
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "https://mc.vip.qq.com/qqwallet/index?aid="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "&type="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "&send=0&return_url=jsbridge://qw_charge/emojiPayResultOk"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 171
    .line 172
    instance-of v1, v1, Landroid/app/Activity;

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    new-instance v1, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "url"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 188
    .line 189
    check-cast v0, Landroid/app/Activity;

    .line 190
    .line 191
    const-string/jumbo v2, "/base/browser"

    .line 192
    .line 193
    .line 194
    const/16 v3, 0x12cd

    .line 195
    .line 196
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->isSmallEmotion:Z

    .line 200
    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 204
    .line 205
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v2, "CliOper"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "ep_mall"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "0X80057B3"

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 227
    .line 228
    iget-object v9, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 229
    .line 230
    const-string/jumbo v10, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v11, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v12, ""

    .line 237
    .line 238
    .line 239
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public payBack(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "payBack"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "EmotionCompleteInvalidAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/16 v0, 0x12

    .line 33
    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 37
    .line 38
    const/16 v0, 0x64

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
