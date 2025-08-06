.class public Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;
.super Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "EmotionDownloadOrInvalidAdapter"


# instance fields
.field protected contentHight:I

.field protected interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p2

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    move/from16 v8, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v9, v3, v1

    .line 37
    .line 38
    aput-object p1, v3, v2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v10, v3, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object p3, v3, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v3, v1

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v1

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    aput-object p7, v3, v1

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    aput-object p8, v3, v1

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v3, v1

    .line 81
    .line 82
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iput-boolean v1, v9, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isUpdatePanel:Z

    .line 87
    .line 88
    iput-object v10, v9, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 89
    .line 90
    return-void
.end method

.method private initContentHeight()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->contentHight:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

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
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->contentHight:I

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelTargetHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    float-to-int v1, v1

    .line 47
    sub-int/2addr v0, v1

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->contentHight:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelTargetHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    float-to-int v1, v1

    .line 68
    sub-int/2addr v0, v1

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->contentHight:I

    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    aput-object p4, v3, v2

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    const-string/jumbo v0, "getEmotionView position = "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "EmotionDownloadOrInvalidAdapter"

    .line 48
    .line 49
    .line 50
    if-eqz p4, :cond_1

    .line 51
    .line 52
    new-instance p4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 73
    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->initContentHeight()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 90
    .line 91
    const/4 p4, -0x1

    .line 92
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->contentHight:I

    .line 93
    .line 94
    invoke-direct {p3, p4, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, ";view form inflater"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const p2, 0x7f0d1886

    .line 136
    .line 137
    .line 138
    const/4 p4, 0x0

    .line 139
    invoke-virtual {p1, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-eqz p4, :cond_4

    .line 149
    .line 150
    new-instance p4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, ";view form cache"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 178
    .line 179
    const p3, 0x7f0a124b

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lcom/tencent/image/URLImageView;

    .line 187
    .line 188
    iput-object p3, p2, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 189
    .line 190
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 191
    .line 192
    const p3, 0x7f0a1303

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    check-cast p3, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object p3, p2, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->name:Landroid/widget/TextView;

    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 204
    .line 205
    const p3, 0x7f0a1302

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 213
    .line 214
    iput-object p3, p2, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 215
    .line 216
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 217
    .line 218
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object p3, p1

    .line 227
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->updateDownloadUI(Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 233
    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelTargetHeight()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const p4, 0x7f07073c

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    float-to-int p2, p2

    .line 254
    sub-int/2addr p1, p2

    .line 255
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->contentHight:I

    .line 256
    .line 257
    if-eq p1, p2, :cond_6

    .line 258
    .line 259
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->contentHight:I

    .line 260
    .line 261
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Landroid/widget/AbsListView$LayoutParams;

    .line 266
    .line 267
    if-eqz p1, :cond_6

    .line 268
    .line 269
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;->contentHight:I

    .line 270
    .line 271
    iput p2, p1, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 272
    .line 273
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    return-object p3
.end method
