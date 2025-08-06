.class public Lcom/tencent/mobileqq/wink/editor/template/ae;
.super Lcom/tencent/mobileqq/wink/editor/template/m;
.source "P"


# instance fields
.field private Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Aa(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->m3(Ljava/util/List;ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->Q1(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Ba(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->g0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Y:Ljava/util/List;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Y:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v0, 0x64

    .line 39
    .line 40
    invoke-static {p1, v0}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lorg/light/VideoOutputConfig;

    .line 45
    .line 46
    const/high16 v2, 0x41f00000    # 30.0f

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, v2, v3}, Lorg/light/VideoOutputConfig;-><init>(FI)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lorg/light/AudioOutputConfig;

    .line 53
    .line 54
    invoke-direct {v2}, Lorg/light/AudioOutputConfig;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lorg/light/RendererConfig;

    .line 58
    .line 59
    invoke-direct {v4}, Lorg/light/RendererConfig;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v4}, Lorg/light/LightEngine;->make(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lorg/light/LightEngine;->setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/light/MovieController;->getClipPlaceHolders()[Lorg/light/ClipPlaceHolder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v2, p1

    .line 80
    :cond_2
    invoke-virtual {v0}, Lorg/light/LightEngine;->release()V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-nez v2, :cond_4

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_0
    array-length v4, v2

    .line 97
    if-ge v3, v4, :cond_8

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Y:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ge v3, v4, :cond_5

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Y:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Y:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    sub-int/2addr v5, v1

    .line 123
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/videocut/render/extension/e;->f(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/MediaClip;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_1
    aget-object v5, v2, v3

    .line 134
    .line 135
    iget-wide v5, v5, Lorg/light/ClipPlaceHolder;->contentDuration:J

    .line 136
    .line 137
    invoke-static {v4, v5, v6}, Lcom/tencent/videocut/render/extension/e;->F(Lcom/tencent/videocut/model/MediaClip;J)Lcom/tencent/videocut/model/MediaClip;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Z:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-ge v3, v4, :cond_6

    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Z:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Z:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    sub-int/2addr v5, v1

    .line 168
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 173
    .line 174
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/editor/template/ae;->sa(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Z:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sub-int/2addr v5, v1

    .line 187
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 192
    .line 193
    :cond_7
    :goto_2
    aget-object v5, v2, v3

    .line 194
    .line 195
    iget-wide v5, v5, Lorg/light/ClipPlaceHolder;->contentDuration:J

    .line 196
    .line 197
    iput-wide v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v2, "WINK_INPUT_MEDIA"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->O4(Ljava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Z:Ljava/util/List;

    .line 225
    .line 226
    sget-object v1, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 227
    .line 228
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/template/ad;

    .line 229
    .line 230
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/ad;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/thread/c;->f(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_3
    return-void
.end method

.method private Da(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 10
    .line 11
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/m;->W9()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/m;->W9()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->g2()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->S:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T3()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/tencent/mobileqq/wink/editor/template/x;->M1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ZZLandroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static synthetic ka(Lcom/tencent/mobileqq/wink/editor/template/ae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/ae;->wa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic la(Lcom/tencent/mobileqq/wink/editor/template/ae;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/ae;->Aa(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ma(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->za(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic na(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcom/tencent/mobileqq/wink/editor/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->va(Lcom/tencent/mobileqq/wink/editor/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic oa(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->xa(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic pa(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->ya(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic qa(Lcom/tencent/mobileqq/wink/editor/template/ae;)Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ra(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->Da(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sa(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/io/ObjectInputStream;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :goto_1
    return-object p1
.end method

.method private ta()Lcom/tencent/mobileqq/wink/flow/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/template/ae$c;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private ua()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "PICK_TEMPLATE_MEDIA_MODEL"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "local_template_path"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "lib_template_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->N1(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->j0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v0
.end method

.method private synthetic va(Lcom/tencent/mobileqq/wink/editor/model/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->J1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/model/b;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    const-string/jumbo v3, "material list size: %d"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->X(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->M:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->X:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->X:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/m;->U9()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private synthetic wa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Z(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/template/ae;->Da(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f126751

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic xa(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->Ba(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ya(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->c0(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic za(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/ac;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ac;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/thread/c;->f(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/c;->E1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->Da(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->Ba(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/template/m;->V9(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->b2()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "P_MATERIAL_COST_END"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "video"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "0"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Lha3/e;->d()Lha3/e;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v0, p1, v1}, Lha3/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public Ca(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public G9()V
    .locals 0

    .line 1
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a764e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d9()V
    .locals 0

    .line 1
    return-void
.end method

.method public f9(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->f9(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "onShow"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/template/c;->a:Lcom/tencent/mobileqq/wink/editor/template/c;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->N:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/c;->f(Landroid/view/View;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected fa()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/z;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/template/z;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/cs;->E(Z)J

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g9()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/d;->g9()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/ae;->ua()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->J1()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->b9()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/template/aa;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/template/aa;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/thread/c;->d(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected ha(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/template/m;->V9(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/ab;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ab;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/thread/c;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->initAfterInflation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-class p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/ae;->ta()Lcom/tencent/mobileqq/wink/flow/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->R(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/ae$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/template/ae$a;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->U(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->u9()Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;->getFirstTemplatesVOLiveData()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/y;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/template/y;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m;->N:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/ae$b;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/template/ae$b;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->g0()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Y:Ljava/util/List;

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->a0:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->B2()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae;->Z:Ljava/util/List;

    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->VIDEO_FIRST_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method
