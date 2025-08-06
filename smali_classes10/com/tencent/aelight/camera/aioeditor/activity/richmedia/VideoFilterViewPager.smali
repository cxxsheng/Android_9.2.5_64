.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;
.super Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;,
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$a;,
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;,
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Z

.field private E:Z

.field private F:Z

.field public G:Z

.field private H:Ljava/lang/String;

.field private I:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private J:Lns/b;

.field private K:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

.field private L:Landroid/os/Handler;

.field private M:Ljava/lang/Runnable;

.field private N:I

.field private P:I

.field private Q:Ljava/lang/String;

.field private R:Z

.field private S:Z

.field private T:Landroid/os/HandlerThread;

.field public U:Z

.field private V:I

.field private W:Lcom/gyailib/library/GYAISceneChain;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:I

.field private e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

.field e0:J

.field private f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;

.field private h:Z

.field private i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;

.field private m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->h:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->E:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->F:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->G:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->R:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->S:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->U:Z

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V:I

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->a0:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->c0:Z

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e0:J

    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->h:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->E:Z

    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->F:Z

    .line 20
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->G:Z

    .line 21
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->R:Z

    .line 22
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->S:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->U:Z

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V:I

    .line 25
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->a0:Z

    .line 26
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 27
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->c0:Z

    .line 28
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    const-wide/16 p1, 0x0

    .line 29
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e0:J

    .line 30
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->init()V

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->S(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->Z(ZLandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->X(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private H(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->N:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->X(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private J(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "VideoFilterViewPager"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "bitmap is null."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->O()I

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/gyailib/library/GYDetectCommonResultStruct;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/gyailib/library/GYDetectCommonResultStruct;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x200

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-gt v4, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-le v4, v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W:Lcom/gyailib/library/GYAISceneChain;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4, p1, v3, v6}, Lcom/gyailib/library/GYAISceneChain;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYDetectCommonResultStruct;I)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string/jumbo p1, "gyAiSceneChain is null."

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    invoke-static {p1, v5}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->scaleBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W:Lcom/gyailib/library/GYAISceneChain;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4, p1, v3, v6}, Lcom/gyailib/library/GYAISceneChain;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYDetectCommonResultStruct;I)I

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v4, 0x7f120218

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v4, v3, Lcom/gyailib/library/GYDetectCommonResultStruct;->items:[Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    array-length v5, v4

    .line 95
    if-lez v5, :cond_6

    .line 96
    .line 97
    aget-object v4, v4, v6

    .line 98
    .line 99
    iget-object v4, v4, Lcom/gyailib/library/GYDetectCommonItemParams;->classifyType:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    iget-object p1, v3, Lcom/gyailib/library/GYDetectCommonResultStruct;->items:[Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 108
    .line 109
    aget-object p1, p1, v6

    .line 110
    .line 111
    iget-object v3, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->classifyType:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->classifyName:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->H:Ljava/lang/String;

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "aio photo ai label: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, " subLabel: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->H:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v3

    .line 150
    :cond_6
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$a;

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->H:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$a;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "[AICost] aio ai process time: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    sub-long/2addr v4, v1

    .line 175
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object p1
.end method

.method private N(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "AIOEdit"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->K:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->postJob(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private O()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W:Lcom/gyailib/library/GYAISceneChain;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    const-string/jumbo v3, "VideoFilterViewPager"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_SCENE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    new-instance v0, Lcom/gyailib/library/SDKDeviceConfig;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "ARM"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/gyailib/library/GYAISceneChain;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/gyailib/library/GYAISceneChain;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W:Lcom/gyailib/library/GYAISceneChain;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lcom/gyailib/library/GYAISceneChain;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "GYAISceneChain initInstance with error:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v3, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v0

    .line 131
    :cond_3
    new-instance v0, Lcom/gyailib/library/SDKModelConfig;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 142
    .line 143
    const-string/jumbo v4, "SCENE_CLASSIFY"

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string/jumbo v5, "scene-dir"

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 157
    .line 158
    const-string/jumbo v4, "FACE_AGENT"

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string/jumbo v5, "face-dir"

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 172
    .line 173
    const-string/jumbo v4, "FACE_STATIC_FEATURE_AGENT"

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string/jumbo v5, "feature-dir"

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W:Lcom/gyailib/library/GYAISceneChain;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lcom/gyailib/library/GYAISceneChain;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "init error code: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v3, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v0

    .line 216
    :cond_4
    return v1

    .line 217
    :cond_5
    :goto_0
    const-string/jumbo v0, "ensureInitSceneChain---features init fail"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v2

    .line 224
    :cond_6
    :goto_1
    const-string/jumbo v0, "ensureInitSceneChain---res not exist"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return v2
.end method

.method private Q(Landroid/view/View;IZ)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoFilterViewPager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onPageSelect position: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", mCurPosition: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", mFromOnlyChangeUi: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V:I

    .line 55
    .line 56
    if-ne p2, v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->C:Landroid/view/View;

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 68
    .line 69
    invoke-virtual {v3, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, "onPageSelect cannot find item"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    const-class v1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->getGifMode()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string/jumbo v4, "none"

    .line 101
    .line 102
    .line 103
    const-class v5, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 104
    .line 105
    const-string/jumbo v6, ""

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 115
    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v5, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_0
    invoke-interface {v1, v4}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportEmoFilterItem(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 145
    .line 146
    if-nez p2, :cond_6

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v5, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :goto_1
    invoke-interface {v1, v4}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportClickFilterItem(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    const v1, 0x7f0a1018

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Landroid/widget/TextView;

    .line 177
    .line 178
    const v4, 0x7f0a1016

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Landroid/widget/TextView;

    .line 186
    .line 187
    const/4 v5, 0x5

    .line 188
    invoke-static {v5}, Lcr/f;->c(I)Lcr/e;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->f()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_7

    .line 199
    .line 200
    invoke-virtual {p0, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->M(IZ)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    if-nez p2, :cond_9

    .line 207
    .line 208
    new-instance p2, Landroid/os/Bundle;

    .line 209
    .line 210
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v8, "apply_source"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, "capture_scene"

    .line 220
    .line 221
    .line 222
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 223
    .line 224
    invoke-virtual {p2, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Landroid/app/Activity;

    .line 232
    .line 233
    invoke-virtual {v5, v3, v8, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->m(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->F:Z

    .line 237
    .line 238
    if-eqz p2, :cond_8

    .line 239
    .line 240
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->E:Z

    .line 241
    .line 242
    if-eqz p2, :cond_8

    .line 243
    .line 244
    iget-object p2, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->T(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    if-eqz p3, :cond_9

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Landroid/app/Activity;

    .line 256
    .line 257
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    if-eqz p2, :cond_9

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Landroid/app/Activity;

    .line 268
    .line 269
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    const-string/jumbo p3, "edit_video_type"

    .line 274
    .line 275
    .line 276
    const/16 v8, 0x2712

    .line 277
    .line 278
    invoke-virtual {p2, p3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    new-array p3, v2, [Ljava/lang/String;

    .line 283
    .line 284
    aput-object v6, p3, v0

    .line 285
    .line 286
    iget-object v6, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 287
    .line 288
    aput-object v6, p3, v7

    .line 289
    .line 290
    const-string/jumbo v6, "filter_swipe"

    .line 291
    .line 292
    .line 293
    invoke-static {v6, p2, v0, p3}, Ld60/a;->l(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    invoke-virtual {v5, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->v()I

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_a

    .line 309
    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, "onPageSelect state = "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, " "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    const-string/jumbo v5, "QCombo"

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-nez p2, :cond_c

    .line 352
    .line 353
    iget-boolean p2, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->L:Z

    .line 354
    .line 355
    if-nez p2, :cond_c

    .line 356
    .line 357
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->a0:Z

    .line 358
    .line 359
    if-eqz p2, :cond_b

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_c
    :goto_3
    const/16 p2, 0x8

    .line 370
    .line 371
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :goto_4
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->U:Z

    .line 378
    .line 379
    if-eqz p2, :cond_d

    .line 380
    .line 381
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->U:Z

    .line 382
    .line 383
    :cond_d
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->h:Z

    .line 384
    .line 385
    if-nez p2, :cond_e

    .line 386
    .line 387
    iput-boolean v7, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->h:Z

    .line 388
    .line 389
    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->f()Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-eqz p2, :cond_f

    .line 397
    .line 398
    const/4 p2, 0x3

    .line 399
    invoke-direct {p0, p1, v3, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->X(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_f
    invoke-direct {p0, p1, v3, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->X(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 404
    .line 405
    .line 406
    :goto_5
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private S(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->J:Lns/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "VideoFilterViewPager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "aePhotoAIResult is null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->K:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->postJob(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static T(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "dy_filter_id"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "ae_filter_id"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-class v1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, v0, p0, v2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->putString(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "saveFilterPref("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, ")"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v0, "VideoFilterViewPager"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private X(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V
    .locals 10

    .line 1
    const v0, 0x7f0a1018

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f0a1016

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    const v3, 0x7f0a358c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    const/4 v3, 0x5

    .line 41
    invoke-static {v3}, Lcr/f;->c(I)Lcr/e;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->w()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    const-string/jumbo v6, "loadingView GONE"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "VideoFilterViewPager"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    if-eq p3, v4, :cond_a

    .line 63
    .line 64
    if-eq p3, v8, :cond_a

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    if-eq p3, v4, :cond_3

    .line 68
    .line 69
    const/4 p2, 0x4

    .line 70
    if-eq p3, p2, :cond_1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_3
    if-nez v3, :cond_7

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->N:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7;

    .line 109
    .line 110
    invoke-direct {p2, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v2, 0x320

    .line 117
    .line 118
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    if-eqz v2, :cond_8

    .line 126
    .line 127
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_8
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_9
    if-eqz v1, :cond_11

    .line 141
    .line 142
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->N:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    if-nez v3, :cond_e

    .line 152
    .line 153
    iget-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->c0:Z

    .line 154
    .line 155
    if-nez p3, :cond_b

    .line 156
    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p3, "loadingView VISIBLE"

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v8, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_b
    if-eqz v2, :cond_c

    .line 170
    .line 171
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    if-eqz v1, :cond_11

    .line 188
    .line 189
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->N:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_e
    if-eqz v0, :cond_f

    .line 196
    .line 197
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :cond_f
    if-eqz v1, :cond_10

    .line 206
    .line 207
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->N:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_10
    if-eqz v2, :cond_11

    .line 216
    .line 217
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_11
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->D:Z

    .line 224
    .line 225
    if-eqz p1, :cond_12

    .line 226
    .line 227
    if-eqz v0, :cond_12

    .line 228
    .line 229
    if-eqz v1, :cond_12

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_12
    return-void
.end method

.method private Y(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    :cond_0
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->X(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private Z(ZLandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->J(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->Q:Ljava/lang/String;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->Q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;->getPhotoAIResult(Ljava/lang/String;)Lns/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->J:Lns/b;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->R()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->S(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->I:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lns/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->J:Lns/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->P:I

    .line 2
    .line 3
    return p0
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/gyailib/library/GYAISceneChain;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W:Lcom/gyailib/library/GYAISceneChain;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->T:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->I:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Lcom/gyailib/library/GYAISceneChain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W:Lcom/gyailib/library/GYAISceneChain;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->N:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->H(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->J(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->N(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->Q(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "needReselectMiddle getActualCount "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "VideoFilterViewPager"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    rem-int/2addr v0, v4

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const-string/jumbo v0, "needReselectMiddle "

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :goto_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    mul-int/lit8 v0, v0, 0x32

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->K:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->postJob(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e0:J

    .line 4
    .line 5
    return-void
.end method

.method public F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public K(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public L()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "dy_filter_id"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "ae_filter_id"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-class v1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->getString(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "getFilterId("

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ")"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "VideoFilterViewPager"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object v1
.end method

.method public M(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->B(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "VideoFilterViewPager"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->S:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "view pager detached."

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->P:I

    .line 29
    .line 30
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->R:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->M:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$4;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->M:Ljava/lang/Runnable;

    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->L:Landroid/os/Handler;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 48
    .line 49
    const-string/jumbo p2, "AIDetectThread"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->T:Landroid/os/HandlerThread;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/os/Handler;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->T:Landroid/os/HandlerThread;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->L:Landroid/os/Handler;

    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->L:Landroid/os/Handler;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->M:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->L:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->M:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_0
    const-string/jumbo p1, "ai filter res not ready."

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public P(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x32

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->L()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public V()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public W(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->m(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "update getCurrentItem = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "VideoFilterViewPager"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public d(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;ZILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo p3, "QCombo"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onFilterApply aborted"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "capture_scene"

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {p4, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "onFilterApply aborted "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of p3, p3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 57
    .line 58
    if-eqz p3, :cond_8

    .line 59
    .line 60
    const-class p3, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->t()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p3, v1}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setFilterId(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 80
    .line 81
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz p3, :cond_8

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-ltz p3, :cond_8

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->a0:Z

    .line 93
    .line 94
    const-string/jumbo v2, "apply_source"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eq v4, v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p4, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sget v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->P:I

    .line 108
    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p4, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-ne p4, v3, :cond_7

    .line 117
    .line 118
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 119
    .line 120
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V:I

    .line 121
    .line 122
    invoke-virtual {p4, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->g(I)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-ne p3, p4, :cond_7

    .line 127
    .line 128
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V:I

    .line 129
    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->Y(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->G(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 141
    .line 142
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 143
    .line 144
    invoke-virtual {p4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    mul-int/lit8 p4, p4, 0x32

    .line 149
    .line 150
    add-int/2addr p4, p3

    .line 151
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V:I

    .line 152
    .line 153
    if-ne p4, v0, :cond_6

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    invoke-direct {p0, p4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->Y(I)V

    .line 158
    .line 159
    .line 160
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-direct {p0, p4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->G(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->P(I)V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Landroid/app/Activity;

    .line 177
    .line 178
    iget p3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 179
    .line 180
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo p4, "filter_element"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p4, p3, p1}, Ld60/a;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->G:Z

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->a()Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->b()V

    .line 201
    .line 202
    .line 203
    :cond_8
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onResourceDownload - update viewpagerIndex = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "; getCurrentItem()"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "VideoFilterViewPager"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    if-eq p1, v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq p1, v0, :cond_0

    .line 76
    .line 77
    const-string/jumbo v0, "onResourceDownload - initialViewPagerPosition "

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->P(I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;ZILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo p3, "QCombo"

    .line 3
    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onComboApply aborted"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "capture_scene"

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, p4, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "onComboApply aborted "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p4, 0x5

    .line 55
    invoke-static {p4}, Lcr/f;->c(I)Lcr/e;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p4, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->y(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;Ljava/util/ArrayList;)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->a0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eq v1, v0, :cond_2

    .line 88
    .line 89
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->P(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "vp onComboApply combo "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " filter "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, " index "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->S:Z

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->L:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->L:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$1;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->L:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->D()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->K:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->destroy()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e0:J

    .line 14
    .line 15
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setCaptureScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public setIaiSubLabelReady(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$a;

    .line 2
    .line 3
    return-void
.end method

.method public setIsNormalMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->E:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->F:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->F:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setReadyToApply(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSecleteCallBack(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;

    .line 2
    .line 3
    return-void
.end method
