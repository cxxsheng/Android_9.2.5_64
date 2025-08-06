.class public Lcom/qzone/common/activities/titlebuilder/c;
.super Lcom/qzone/common/activities/titlebuilder/b;
.source "P"


# instance fields
.field l0:Landroid/widget/TextView;

.field m0:Ljava/lang/String;

.field n0:Ljava/lang/String;

.field o0:Ljava/lang/String;

.field p0:Ljava/lang/String;

.field q0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/titlebuilder/f;)V
    .locals 3
    .param p1    # Lcom/qzone/common/activities/titlebuilder/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/titlebuilder/b;-><init>(Lcom/qzone/common/activities/titlebuilder/f;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "TitlePublishMoodLeftView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\u8fd4\u56de"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QZoneTextSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->m0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "TitlePublishMoodRightViewFinish"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\u5b8c\u6210"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->n0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "TitlePublishMoodCenterView"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u79fb\u52a8\u548c\u88c1\u526a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->o0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "TitlePublishMoodLeftButton"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->p0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "TitlePublishMoodRightViewPublish"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "\u53d1\u8868"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->q0:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public static O()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private P(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f083110

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    const v2, 0x7f061536

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/qzone/common/activities/titlebuilder/c;->n0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/c;->m0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p2, p0, Lcom/qzone/common/activities/titlebuilder/c;->o0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->h0:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const/16 p2, 0x8

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method private Q(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->i0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string/jumbo v2, "#000000"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lcom/qzone/common/activities/titlebuilder/c;->q0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string/jumbo v0, "#ffffff"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/c;->p0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/common/activities/titlebuilder/c;->O()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 90
    .line 91
    invoke-virtual {p1, v3, v4}, Lcom/tencent/widget/immersive/SystemBarCompact;->setgetStatusBarVisible(ZI)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 95
    .line 96
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v4, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->h0:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 128
    .line 129
    const p2, 0x7f0613a9

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->d0:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->e0:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {p0, v4}, Lcom/qzone/common/activities/titlebuilder/b;->L(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/titlebuilder/b;->N(Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 205
    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_b
    return-void
.end method

.method private R(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->i0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const v2, 0x7f0613f0

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, v3, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v4, -0xa0906

    .line 58
    .line 59
    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 63
    .line 64
    const v4, 0x7f08472d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 71
    .line 72
    const/high16 v4, -0x1000000

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 79
    .line 80
    const v4, 0x7f084187

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/qzone/common/activities/titlebuilder/c;->q0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    const/high16 v4, 0x41400000    # 12.0f

    .line 102
    .line 103
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v0, v1, v1, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f0613ec    # 1.7822E38f

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/qzone/common/activities/titlebuilder/c;->p0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 166
    .line 167
    const/4 v4, 0x3

    .line 168
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 178
    .line 179
    const/high16 v4, 0x41000000    # 8.0f

    .line 180
    .line 181
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {p1, v4, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 199
    .line 200
    const/4 p2, 0x1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {p1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {p1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 241
    .line 242
    sget v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 243
    .line 244
    invoke-virtual {p1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {p1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    xor-int/2addr p1, p2

    .line 272
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {p1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 285
    .line 286
    sget v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-static {}, Lcom/qzone/common/activities/titlebuilder/c;->O()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const v4, 0x7f0617dc

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {p1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 311
    .line 312
    .line 313
    :cond_9
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->h0:Landroid/widget/LinearLayout;

    .line 314
    .line 315
    if-eqz p1, :cond_a

    .line 316
    .line 317
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_a
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 321
    .line 322
    if-eqz p1, :cond_c

    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_b

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_b

    .line 335
    .line 336
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 337
    .line 338
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_b
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    .line 354
    .line 355
    :goto_4
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->d0:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 372
    .line 373
    .line 374
    :cond_c
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 375
    .line 376
    const/16 v0, 0x8

    .line 377
    .line 378
    if-eqz p1, :cond_e

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_d

    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_d

    .line 391
    .line 392
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 393
    .line 394
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_d
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const v3, 0x7f061389

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 412
    .line 413
    .line 414
    :goto_5
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 415
    .line 416
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->e0:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 431
    .line 432
    .line 433
    :cond_e
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/titlebuilder/b;->L(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/titlebuilder/b;->N(Z)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 440
    .line 441
    if-eqz p1, :cond_f

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 444
    .line 445
    .line 446
    :cond_f
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 447
    .line 448
    if-eqz p1, :cond_10

    .line 449
    .line 450
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 451
    .line 452
    .line 453
    :cond_10
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 454
    .line 455
    if-eqz p1, :cond_11

    .line 456
    .line 457
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    :cond_11
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 461
    .line 462
    if-eqz p1, :cond_12

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    :cond_12
    return-void
.end method


# virtual methods
.method public K3(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/titlebuilder/b;->K3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a2edd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/c;->l0:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f061446

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 32
    .line 33
    const v0, 0x7f084187

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/high16 v1, 0x41600000    # 14.0f

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 48
    .line 49
    const/high16 v0, 0x41700000    # 15.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/high16 v2, 0x40600000    # 3.5f

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/high16 v0, 0x41e80000    # 29.0f

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85
    .line 86
    return-void
.end method

.method public S(Lcom/tencent/widget/immersive/SystemBarCompact;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 2
    .line 3
    return-void
.end method

.method public T(ILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/qzone/common/activities/titlebuilder/c;->R(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/qzone/common/activities/titlebuilder/c;->Q(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lcom/qzone/common/activities/titlebuilder/c;->P(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    return-void
.end method

.method protected r()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
