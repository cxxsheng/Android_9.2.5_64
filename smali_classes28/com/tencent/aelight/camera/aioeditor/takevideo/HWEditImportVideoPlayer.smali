.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/x;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;
    }
.end annotation


# instance fields
.field private C:Landroid/os/Handler;

.field protected D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field protected E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;",
            ">;"
        }
    .end annotation
.end field

.field protected F:I

.field private G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private H:I

.field private I:I

.field final J:Z

.field K:Z

.field L:Z

.field M:Z

.field protected d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:I

.field private i:I

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->C:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->F:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->H:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->J:Z

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->v0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    if-ne v1, v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isLandTakePicToVideo()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 34
    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x5a

    .line 61
    .line 62
    if-eq v1, v3, :cond_0

    .line 63
    .line 64
    const/16 v3, 0x10e

    .line 65
    .line 66
    if-ne v1, v3, :cond_1

    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :cond_1
    int-to-float v0, v0

    .line 117
    int-to-float v1, v2

    .line 118
    div-float/2addr v0, v1

    .line 119
    sget v1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->checkDeviceHasNavigationBar(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 141
    .line 142
    :goto_0
    int-to-float v3, v1

    .line 143
    div-float/2addr v3, v0

    .line 144
    float-to-int v0, v3

    .line 145
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 156
    .line 157
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 158
    .line 159
    const/16 v4, 0x10

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 162
    .line 163
    .line 164
    div-int/lit8 v2, v2, 0x2

    .line 165
    .line 166
    div-int/lit8 v4, v0, 0x2

    .line 167
    .line 168
    sub-int/2addr v2, v4

    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-virtual {v3, v4, v2, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "adjust view size viewWidth ane viewHeight:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, " "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v1, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x4

    .line 209
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    return-void
.end method

.method public static r0(Landroid/content/Context;Landroid/graphics/Bitmap;Lkr/a;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 16
    .line 17
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/utils/k;->b(IIII)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sget v2, Lcom/tencent/mobileqq/editor/composite/step/b;->c:I

    .line 40
    .line 41
    if-le v0, v2, :cond_1

    .line 42
    .line 43
    int-to-double v3, v1

    .line 44
    int-to-double v5, v2

    .line 45
    mul-double/2addr v3, v5

    .line 46
    int-to-double v0, v0

    .line 47
    div-double/2addr v3, v0

    .line 48
    double-to-int v1, v3

    .line 49
    move v0, v2

    .line 50
    :cond_1
    const-class v2, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 57
    .line 58
    invoke-interface {v3, v1}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->alainSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 67
    .line 68
    invoke-interface {v2, v0}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->alainSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p2, v1, v0}, Lkr/a;->c(II)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 76
    .line 77
    invoke-direct {p2}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p2, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->init(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->isInitSucc()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x1

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->rgb565Toargb888(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v4, 0x3ecccccd    # 0.4f

    .line 103
    .line 104
    .line 105
    const/high16 v5, 0x41c80000    # 25.0f

    .line 106
    .line 107
    invoke-static {p0, v2, v4, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->gaussionBlur(Landroid/content/Context;Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    new-instance v2, Landroid/graphics/Canvas;

    .line 114
    .line 115
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    move-object v4, p0

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {p0, v4, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_0
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "#3F000000"

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 145
    .line 146
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v2, Landroid/graphics/Canvas;

    .line 159
    .line 160
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    move-object v4, p0

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {p0, v4, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_1
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "#CC000000"

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 190
    .line 191
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    invoke-static {p0, v1, v0, v3}, Lcom/tencent/biz/qqstory/utils/b;->n(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0, p1}, Lcom/tencent/biz/qqstory/utils/b;->l(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->destroy()V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 207
    return-object p0
.end method

.method private s0(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private t0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x4

    .line 21
    return p1

    .line 22
    :cond_1
    return v0

    .line 23
    :cond_2
    return v1

    .line 24
    :cond_3
    return v0

    .line 25
    :cond_4
    const/4 p1, 0x5

    .line 26
    return p1
.end method

.method private v0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)V
    .locals 9
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->F:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setPlayInfo\uff0cindex : %d => %d"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lc60/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->k:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->H:I

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->f:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    iget-boolean v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->K:Z

    .line 65
    .line 66
    iget-boolean v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->L:Z

    .line 67
    .line 68
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 79
    .line 80
    .line 81
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    long-to-int v2, v2

    .line 90
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    long-to-int v3, v3

    .line 95
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setPlayRange(II)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const v2, 0x7f124eba

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->x0(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->g()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->H:I

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 145
    .line 146
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->k:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->l:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    iget-boolean v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->K:Z

    .line 152
    .line 153
    iget-boolean v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->L:Z

    .line 154
    .line 155
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 171
    .line 172
    .line 173
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 174
    .line 175
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    const-string/jumbo v2, ""

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->x0(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_0
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->a:I

    .line 188
    .line 189
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->F:I

    .line 190
    .line 191
    return-void
.end method

.method private x0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;Z)Landroid/graphics/Bitmap;
    .locals 7
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/32 v3, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr v1, v3

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    invoke-static {v5, v6, v1, v2}, Llr/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;J)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/k;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 51
    .line 52
    const/16 v5, 0xb4

    .line 53
    .line 54
    if-ne v1, v5, :cond_3

    .line 55
    .line 56
    move v2, v5

    .line 57
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 58
    .line 59
    int-to-float v1, v2

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_4
    new-instance v1, Lkr/a;

    .line 65
    .line 66
    invoke-direct {v1}, Lkr/a;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-boolean v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->L:Z

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->r0(Landroid/content/Context;Landroid/graphics/Bitmap;Lkr/a;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v1, v5, v6}, Lkr/a;->c(II)V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget v5, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->hasAvOrSpecialEffect()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    :cond_6
    invoke-virtual {v1, v0, v3, v4}, Lkr/a;->h(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    move-object v0, p2

    .line 126
    :cond_7
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_9

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    const/16 p2, 0x6a

    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/tencent/mobileqq/filter/c;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/filter/c;->c(Landroid/graphics/Bitmap;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0, p2}, Lkr/a;->g(Landroid/graphics/Bitmap;Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string/jumbo v4, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "updateFragmentThumbBitmapIfNeeded, mosaicThumbBitmap = %s"

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v5, v3}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    move-object v0, v3

    .line 172
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-virtual {v1}, Lkr/a;->b()V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    rsub-int p2, v2, 0x168

    .line 181
    .line 182
    int-to-float p2, p2

    .line 183
    invoke-static {v0, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_a
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->M:Z

    .line 188
    .line 189
    if-eqz p2, :cond_b

    .line 190
    .line 191
    const/high16 p2, 0x42b40000    # 90.0f

    .line 192
    .line 193
    invoke-static {v0, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_b
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne v0, p2, :cond_d

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-nez p2, :cond_d

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_c

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_c
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->b:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_d
    :goto_2
    return-object v0
.end method


# virtual methods
.method public L(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->k(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setMuteAudio(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->i(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 38
    :goto_1
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setMosaicFilterType(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d0(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e0(IIF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p3

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const v1, 0x3f733333    # 0.95f

    .line 10
    .line 11
    .line 12
    cmpl-float v1, v0, v1

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 18
    .line 19
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 20
    .line 21
    iget-object p3, p3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 22
    .line 23
    instance-of v1, p3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast p3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->s0(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->s0(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object p3, p3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 40
    .line 41
    iget p3, p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setColorFilterType(IIFI)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of p3, p3, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->s0(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->s0(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setColorFilterType(IIFI)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->s0(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setColorFilterType(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->w0(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-string/jumbo v0, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "setSlideMode lefPlayMode=%s rightMode=%s, offset=%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p1, p2, p3}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 3
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoNeedRotate:Z

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->h:I

    .line 7
    .line 8
    iput v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeStart:I

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->i:I

    .line 11
    .line 12
    iput v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeEnd:I

    .line 13
    .line 14
    const-string/jumbo v0, "local_import"

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->H:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "video_rotation"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/k;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "landscape:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " w:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, " h:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " r:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 95
    .line 96
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object v0, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 113
    .line 114
    const-string/jumbo v1, "landscape_video"

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 125
    .line 126
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->L:Z

    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v0, "extra_is_need_gaussion_blur"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 19
    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v0

    .line 34
    :cond_3
    return v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->x0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;Z)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/ae;->b:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->o(Landroid/graphics/Bitmap;)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "update fragment bitmap : %s"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v0}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public m(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->x0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;Z)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const-string/jumbo p1, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getDurationOfFragment with invalid index = %d"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v0}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public onCreate()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 18
    .line 19
    if-eqz v1, :cond_d

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 30
    .line 31
    iget v3, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->f:I

    .line 32
    .line 33
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->h:I

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->h:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->i:I

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/util/d$a;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/util/d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/util/d$a;)I

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 65
    .line 66
    aget v5, v0, v4

    .line 67
    .line 68
    iput v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 69
    .line 70
    aget v5, v0, v3

    .line 71
    .line 72
    iput v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 73
    .line 74
    aget v0, v0, v1

    .line 75
    .line 76
    iput v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 77
    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string/jumbo v2, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "LocalMediaInfo:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    const v0, 0x7d06013d

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 131
    .line 132
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 133
    .line 134
    const/16 v5, 0xe

    .line 135
    .line 136
    if-eq v1, v5, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->H:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isLandTakePicToVideo()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/k;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->H:I

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 187
    .line 188
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 189
    .line 190
    const/16 v1, 0xb4

    .line 191
    .line 192
    if-ne v0, v1, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->H:I

    .line 201
    .line 202
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/biz/qqstory/utils/k;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->q0()V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x4

    .line 212
    const-string/jumbo v1, "adjust view size end"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 221
    .line 222
    const-string/jumbo v1, "extra_is_fit_center"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->e(Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->K:Z

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 234
    .line 235
    const-string/jumbo v1, "extra_is_need_gaussion_blur"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->e(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->L:Z

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/k;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    const/16 v0, -0x5a

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    move v0, v4

    .line 258
    :goto_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->H(I)V

    .line 261
    .line 262
    .line 263
    :cond_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 268
    .line 269
    .line 270
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 271
    .line 272
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->e:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->f:Ljava/lang/String;

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    iget-boolean v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->K:Z

    .line 278
    .line 279
    iget-boolean v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->L:Z

    .line 280
    .line 281
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    const-string/jumbo v1, "KEY_VIDEO_STORY_CAMERA_TYPE"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 298
    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isLandTakePicToVideo()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    move v0, v3

    .line 308
    goto :goto_3

    .line 309
    :cond_b
    move v0, v4

    .line 310
    :goto_3
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->M:Z

    .line 311
    .line 312
    :cond_c
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setRepeat(Z)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setSpeedType(I)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 323
    .line 324
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setDecodeListener(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setPlayViewListener(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;)V

    .line 330
    .line 331
    .line 332
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 333
    .line 334
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 335
    .line 336
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->C:Landroid/os/Handler;

    .line 340
    .line 341
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;

    .line 342
    .line 343
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)V

    .line 344
    .line 345
    .line 346
    const-wide/16 v2, 0xc8

    .line 347
    .line 348
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    const-string/jumbo v1, "HWEditLocalVideoPlayer only support EditLocalVideoSource now"

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public onDecodeCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDecodeError errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public onDecodeFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;

    .line 2
    .line 3
    invoke-direct {p1, p0, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p2, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->u0(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeRepeat()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->u0(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeStart()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xc8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->u0(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setPlayViewListener(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 23
    .line 24
    .line 25
    sget-boolean v1, Lcom/tencent/mobileqq/monitor/a;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 32
    .line 33
    const/16 v3, 0x64

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide v1, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->K()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 52
    .line 53
    iget v5, v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    iget-wide v6, v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 57
    .line 58
    long-to-float v2, v6

    .line 59
    div-float/2addr v5, v2

    .line 60
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    mul-float/2addr v5, v2

    .line 63
    float-to-int v2, v5

    .line 64
    int-to-long v6, v2

    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    const-wide/16 v10, 0x1e

    .line 68
    .line 69
    invoke-static/range {v6 .. v11}, Ld60/a;->g(JJJ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    new-array v2, v2, [Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 81
    .line 82
    iget v6, v6, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    aput-object v6, v2, v0

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v5, 0x1

    .line 95
    aput-object v0, v2, v5

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-static {v1}, Ld60/a;->b(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aput-object v1, v2, v0

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 105
    .line 106
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x3

    .line 113
    aput-object v0, v2, v1

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 116
    .line 117
    iget-wide v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x4

    .line 124
    aput-object v0, v2, v1

    .line 125
    .line 126
    const-string/jumbo v0, "CamEditFreq"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v5, v3, v4, v2}, Ld60/a;->r(Ljava/lang/String;ZJ[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->Q:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 11
    .line 12
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 8
    .line 9
    return-void
.end method

.method public setPlayMode(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setPlayMode mode=%s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, p1, :cond_0

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u0(Ljava/lang/Runnable;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p2, v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public v(I[B)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo p2, "please use setMosaicMp4(Bitmap,boolean) instead"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public w0(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->t0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->F:I

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->k:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->l()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v1, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "setPlayMode change to iframe video"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->v0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setSpeedType(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setSpeedType(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->I:I

    .line 69
    .line 70
    :goto_1
    return-void
.end method
