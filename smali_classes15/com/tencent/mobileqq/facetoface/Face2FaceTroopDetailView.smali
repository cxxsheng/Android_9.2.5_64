.class public Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;
.super Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected L:Lcom/tencent/mobileqq/facetoface/e;

.field protected M:Landroid/widget/ImageView;

.field protected N:Landroid/widget/TextView;

.field protected P:Landroid/widget/TextView;

.field protected Q:Landroid/widget/TextView;

.field protected R:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected i()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a6df9

    .line 17
    .line 18
    .line 19
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a66a3

    .line 26
    .line 27
    .line 28
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->e:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a6ea5

    .line 35
    .line 36
    .line 37
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->N:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a6f32

    .line 46
    .line 47
    .line 48
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->P:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a6edc

    .line 57
    .line 58
    .line 59
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->Q:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a0217

    .line 68
    .line 69
    .line 70
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/Button;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 79
    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->M:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v0, 0x7f0a5c8e

    .line 85
    .line 86
    .line 87
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x1

    .line 98
    if-ne v0, v1, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/high16 v2, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/high16 v4, 0x41700000    # 15.0f

    .line 119
    .line 120
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-int/2addr v3, v5

    .line 135
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    invoke-super {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    aput-object p2, v5, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v5, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v5, p1

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "onJoinTroopSucc, ret="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ",errInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ",troopUin="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ",mUserData.nearbyUin="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->L:Lcom/tencent/mobileqq/facetoface/e;

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    iget-object v4, v4, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v4, 0x0

    .line 93
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v4, "Face2FaceTroopDetailView"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->J:Z

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->L:Lcom/tencent/mobileqq/facetoface/e;

    .line 111
    .line 112
    instance-of v4, v0, Lcom/tencent/mobileqq/facetoface/c;

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_7

    .line 125
    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->setBtnEnabled(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 132
    .line 133
    const p2, 0x7f120e7c

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 137
    .line 138
    .line 139
    if-nez p4, :cond_3

    .line 140
    .line 141
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const p2, 0x7f124ad7

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p1, v2, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->b()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const/4 p3, -0x5

    .line 164
    if-ne p1, p3, :cond_5

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->L:Lcom/tencent/mobileqq/facetoface/e;

    .line 169
    .line 170
    check-cast p3, Lcom/tencent/mobileqq/facetoface/c;

    .line 171
    .line 172
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;->c(Lcom/tencent/mobileqq/facetoface/c;)V

    .line 173
    .line 174
    .line 175
    invoke-super {p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->b()V

    .line 176
    .line 177
    .line 178
    :cond_5
    if-nez p4, :cond_7

    .line 179
    .line 180
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    const p1, 0x7f124ae8

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    :cond_6
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1, v3, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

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
    sget-object v2, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->b()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->L:Lcom/tencent/mobileqq/facetoface/e;

    .line 44
    .line 45
    instance-of v4, v3, Lcom/tencent/mobileqq/facetoface/c;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    check-cast v3, Lcom/tencent/mobileqq/facetoface/c;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;->b(Lcom/tencent/mobileqq/facetoface/c;I)Z

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const-string/jumbo v6, "P_CliOper"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "Grp_set"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "Radar_grp_guest"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "Clk_join"

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    iget-object v13, v3, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 76
    .line 77
    invoke-interface {v2}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v16, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public setBindData(Lcom/tencent/mobileqq/facetoface/e;Landroid/view/View$OnClickListener;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->L:Lcom/tencent/mobileqq/facetoface/e;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, p1, Lcom/tencent/mobileqq/facetoface/c;

    .line 25
    .line 26
    const-string/jumbo v3, ")"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "("

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/facetoface/c;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 40
    .line 41
    invoke-interface {v7}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v7, p1, v1, v6, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultTroopFaceBitmap()Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->M:Landroid/widget/ImageView;

    .line 58
    .line 59
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    invoke-direct {v7, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->N:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v1, v2, Lcom/tencent/mobileqq/facetoface/c;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->P:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v2, Lcom/tencent/mobileqq/facetoface/c;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object p1, v2, Lcom/tencent/mobileqq/facetoface/c;->d:Ljava/lang/String;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v1, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p1, v1, v6

    .line 116
    .line 117
    const p1, 0x7f120e84

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->Q:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->Q:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->P:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 140
    .line 141
    iget-object v0, v2, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;->isTroopMember(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->setBtnEnabled(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 153
    .line 154
    const v0, 0x7f120e7c

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_3
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->setBtnEnabled(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 166
    .line 167
    const v0, 0x7f120e7b

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_4
    instance-of v2, p1, Lcom/tencent/mobileqq/facetoface/f;

    .line 176
    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    iget-object v2, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;BZ)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->M:Landroid/widget/ImageView;

    .line 192
    .line 193
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 194
    .line 195
    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    move-object v0, p1

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/facetoface/f;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->N:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/f;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 232
    .line 233
    const-string/jumbo v1, "Face2FaceTroopDetailView"

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const/16 v0, 0x8

    .line 241
    .line 242
    if-eqz p1, :cond_6

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_6

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->P:Landroid/widget/TextView;

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->P:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->P:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->Q:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->setBtnEnabled(Z)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 301
    .line 302
    const v0, 0x7f120e7d

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 306
    .line 307
    .line 308
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->M:Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public setBtnEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 19
    .line 20
    const v0, 0x7f080841

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 33
    .line 34
    const v0, 0x7f080851

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceTroopDetailView;->R:Landroid/widget/Button;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
