.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;
.source "P"


# static fields
.field public static final ANIMATION_MODE_RESTART:I = 0x1

.field public static final ANIMATION_MODE_REVERSE:I = 0x0

.field public static final LOAD_ONE_ALL:I = 0x0

.field public static final LOAD_ONE_USED:I = 0x1

.field private static mFrameImages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAnimationFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentFrameIndex:I

.field private mFrameAnimationMode:I

.field private mFrameDuration:F

.field private mHasAnimationStarted:Z

.field private mHasInitedImage:Z

.field protected mIsBoyFilterPrivateRes:Z

.field private mLoadTextureMode:I

.field private mNeedTemporaryRelease:Z

.field private mReversedPlay:Z

.field private mStartMsTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mLoadTextureMode:I

    .line 6
    .line 7
    new-instance p2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mHasInitedImage:Z

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameAnimationMode:I

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mReversedPlay:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mNeedTemporaryRelease:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mIsBoyFilterPrivateRes:Z

    .line 24
    .line 25
    return-void
.end method

.method public static clearTextureCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->release()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "GLFrameImage"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "clearTextureCache"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static getImageByPath(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo p0, "GLFrameImage"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "getImageByPath"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static oncePreloadBoyFilterPrivateResource()V
    .locals 13

    .line 1
    const-string/jumbo v0, "oncePreloadBoyFilterPrivateResource[begin]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GLFrameImage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getAllBoyPosture()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_a

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v7, v6

    .line 79
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-lez v10, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Landroid/graphics/Bitmap;

    .line 105
    .line 106
    :cond_3
    invoke-static {v8, v9, v7}, Lcom/tencent/mobileqq/activity/richmedia/FileUtils;->loadBitmapFromNative(Ljava/lang/String;ZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-nez v10, :cond_5

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/activity/richmedia/FileUtils;->loadBitmapFromNative(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object v7, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const-string/jumbo v11, "oncePreloadBoyFilterPrivateResource error"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v11}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    if-eqz v10, :cond_2

    .line 133
    .line 134
    new-instance v11, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    invoke-direct {v11, v12, v12}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>(ZZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v10, v9}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Landroid/graphics/Bitmap;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    if-nez v7, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    if-eqz v7, :cond_8

    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;->notifyGLThreadUpdateTextureCache(Ljava/util/HashMap;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_a
    const-string/jumbo v0, "oncePreloadBoyFilterPrivateResource[end]"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private static printTextureCache()V
    .locals 6

    .line 1
    const-string/jumbo v0, "printTextureCache[Begin]......................"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GLFrameImage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "printTextureCache size="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 64
    .line 65
    const-string/jumbo v4, "printTextureCache path="

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, " texture="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, " enableRelease="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->isEnableTemporaryRelease()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " isBoy="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->isBoyFilterTexture()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, " Released[noValue]"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    const-string/jumbo v0, "printTextureCache[End]......................"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private static reloadReleaseDanceStageTexture()V
    .locals 6

    .line 1
    const-string/jumbo v0, "reloadReleaseDanceStageTexture[begin]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GLFrameImage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "reloadReleaseDanceStageTexture[end] loadedSize="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static reloadTextureCache()V
    .locals 2

    .line 1
    const-string/jumbo v0, "reloadTextureCache[begin]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GLFrameImage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;->processInterrupt()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->printTextureCache()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->temporaryReleaseTextureCacheParam(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->reloadReleaseDanceStageTexture()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->printTextureCache()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "reloadTextureCache[end]"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static temporaryReleaseTextureCache()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->temporaryReleaseTextureCacheParam(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static temporaryReleaseTextureCacheParam(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v3, "GLFrameImage"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->isEnableTemporaryRelease()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->isBoyFilterTexture()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->release()V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->release()V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "temporaryReleaseTextureCache[Error] image=null key="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "temporaryReleaseTextureCache[clear boyFilter] size="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "temporaryReleaseTextureCache boyFilterName="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getLittleBoyFilterRootPath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->printTextureCache()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static updateGLFrameImageCache(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "updateGLFrameImageCache[Error]newImage="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " oldImage="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "GLFrameImage"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->release()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method


# virtual methods
.method public clearStatus()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->clearStatus()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mHasAnimationStarted:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mReversedPlay:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mStartMsTime:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mLoadTextureMode:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mHasInitedImage:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameDuration:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameAnimationMode:I

    .line 29
    .line 30
    return-void
.end method

.method public getAnimationCurrentIndex()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mHasAnimationStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mStartMsTime:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameDuration:F

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameAnimationMode:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lt v0, v1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mStartMsTime:J

    .line 38
    .line 39
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mReversedPlay:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, -0x2

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 60
    .line 61
    if-gtz v0, :cond_3

    .line 62
    .line 63
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mReversedPlay:Z

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mStartMsTime:J

    .line 70
    .line 71
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lt v0, v1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mStartMsTime:J

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/lit8 v0, v0, -0x2

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 97
    .line 98
    if-lez v0, :cond_2

    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mReversedPlay:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mReversedPlay:Z

    .line 104
    .line 105
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 106
    .line 107
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 108
    .line 109
    return v0
.end method

.method public getImageByIndex(I)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mLoadTextureMode:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mNeedTemporaryRelease:Z

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mIsBoyFilterPrivateRes:Z

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>(ZZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, "GLFrameImage"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "getImageByIndex"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 59
    .line 60
    return-object p1
.end method

.method public getImageSize()Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string/jumbo v0, "GLFrameImage"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getImageSize"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public initAnimationFrame()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mHasInitedImage:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mLoadTextureMode:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 50
    .line 51
    iget-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mNeedTemporaryRelease:Z

    .line 52
    .line 53
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mIsBoyFilterPrivateRes:Z

    .line 54
    .line 55
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>(ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-ne v0, v2, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mNeedTemporaryRelease:Z

    .line 99
    .line 100
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mIsBoyFilterPrivateRes:Z

    .line 101
    .line 102
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>(ZZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mHasInitedImage:Z

    .line 114
    .line 115
    :cond_3
    const-string/jumbo v0, "GLFrameImage"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "initAnimationFrame"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setAnimationFrames(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAnimationPlayMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameAnimationMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentImage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mAnimationFrames:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mLoadTextureMode:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mNeedTemporaryRelease:Z

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mIsBoyFilterPrivateRes:Z

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>(ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x1

    .line 66
    if-ne v0, v2, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mNeedTemporaryRelease:Z

    .line 89
    .line 90
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mIsBoyFilterPrivateRes:Z

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>(ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameImages:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 115
    .line 116
    :cond_3
    :goto_0
    const-string/jumbo p1, "GLFrameImage"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "setCurrentImage"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public setFrameDuration(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mFrameDuration:F

    .line 2
    .line 3
    return-void
.end method

.method public setLoadTextureMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mLoadTextureMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setTemporaryRelease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mNeedTemporaryRelease:Z

    .line 2
    .line 3
    return-void
.end method

.method public startFrameAnimation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mHasAnimationStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mStartMsTime:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mCurrentFrameIndex:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mHasAnimationStarted:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
