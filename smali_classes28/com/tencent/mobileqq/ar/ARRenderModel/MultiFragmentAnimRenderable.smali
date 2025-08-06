.class public Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/a;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/c;


# instance fields
.field private C:I

.field private D:Landroid/os/Handler;

.field private E:Ljava/util/concurrent/locks/ReentrantLock;

.field private F:Z

.field private G:Z

.field private d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

.field private e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

.field private f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

.field private h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

.field private i:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

.field m:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->F:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->G:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->D:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;Lcom/tencent/mobileqq/ar/ARRenderModel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;)Lcom/tencent/mobileqq/ar/ARRenderModel/e;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-eq v1, v3, :cond_0

    .line 26
    .line 27
    const v1, 0x7f1251cf

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "AREngine_MultiFragmentAnimRenderable"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "buildARRenderResourceInfoForFragmentAnim animInfo.type="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v4, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, v1, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 86
    .line 87
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v3, v1, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 94
    .line 95
    iget v1, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    iget-wide v2, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->c:J

    .line 101
    .line 102
    iget v4, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->e:I

    .line 103
    .line 104
    iget v5, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->f:F

    .line 105
    .line 106
    iget v6, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->g:F

    .line 107
    .line 108
    iget v7, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->h:F

    .line 109
    .line 110
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;ZJIFFF)Lcom/tencent/mobileqq/ar/ARRenderModel/e;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method private s(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;I)Lcom/tencent/mobileqq/ar/ARRenderModel/a;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->r(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;)Lcom/tencent/mobileqq/ar/ARRenderModel/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/g;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/e;Landroid/opengl/GLSurfaceView;)Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "create new render here "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "AREngine_MultiFragmentAnimRenderable"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x4

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p2, v4

    .line 66
    if-le p1, p2, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 79
    .line 80
    iget p2, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 81
    .line 82
    if-ne p2, v6, :cond_1

    .line 83
    .line 84
    iget-object p2, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    iget-object p2, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "preload next online video, "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2, p1}, Lsi1/a;->e(Landroid/content/Context;Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget p1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 148
    .line 149
    const/4 p2, 0x5

    .line 150
    if-ne p1, p2, :cond_2

    .line 151
    .line 152
    iget-wide p1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->c:J

    .line 153
    .line 154
    const-wide/16 v2, 0x2

    .line 155
    .line 156
    cmp-long v2, p1, v2

    .line 157
    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    const-wide/16 v2, 0x800

    .line 161
    .line 162
    cmp-long p1, p1, v2

    .line 163
    .line 164
    if-nez p1, :cond_2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    const/4 v4, 0x0

    .line 168
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 178
    .line 179
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v4, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g(ZLcom/tencent/mobileqq/ar/ARRenderModel/e;)V

    .line 184
    .line 185
    .line 186
    iget p1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 187
    .line 188
    if-nez p1, :cond_4

    .line 189
    .line 190
    move-object p1, v0

    .line 191
    check-cast p1, Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 194
    .line 195
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 200
    .line 201
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 202
    .line 203
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/k;->l:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 204
    .line 205
    invoke-virtual {p2, v2, v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a(IILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    if-eq p1, v5, :cond_6

    .line 210
    .line 211
    const/4 p2, 0x3

    .line 212
    if-ne p1, p2, :cond_5

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    if-ne p1, v6, :cond_7

    .line 216
    .line 217
    move-object p1, v0

    .line 218
    check-cast p1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 221
    .line 222
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 227
    .line 228
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 229
    .line 230
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->o:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 231
    .line 232
    invoke-virtual {p2, v2, v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a(IILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    :goto_1
    move-object p1, v0

    .line 237
    check-cast p1, Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 240
    .line 241
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 246
    .line 247
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 248
    .line 249
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->m:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 250
    .line 251
    invoke-virtual {p2, v2, v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a(IILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_2
    return-object v1
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->s(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;I)Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->D:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const-wide/16 v2, 0x64

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->i:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$1;

    .line 79
    .line 80
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$1;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;Lcom/tencent/mobileqq/ar/ARRenderModel/a;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public canRender()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->canRender()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->canRender()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public d(II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "notifyAnimationPlayStatusChange state:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " remainTimes:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "AREngine_MultiFragmentAnimRenderable"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_7

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p1, v2, :cond_6

    .line 46
    .line 47
    if-eq p1, v1, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    if-eq p1, p2, :cond_6

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->i:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 75
    .line 76
    add-int/2addr v3, v2

    .line 77
    if-ne v1, v3, :cond_4

    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    if-lez p2, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->F:Z

    .line 95
    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 99
    .line 100
    if-nez p2, :cond_8

    .line 101
    .line 102
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->F:Z

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->i:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->G:Z

    .line 121
    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->G:Z

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->i:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 129
    .line 130
    invoke-interface {p1, p2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->k(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->i:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->a()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    if-gtz p2, :cond_8

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->t()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->D:Landroid/os/Handler;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 161
    .line 162
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    return v0
.end method

.method public g(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->t()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->G:Z

    .line 6
    .line 7
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x5

    .line 28
    return v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$4;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/ar/ARRenderModel/a;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/o;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->C:I

    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->s(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;I)Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->i:Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->D:Landroid/os/Handler;

    .line 43
    .line 44
    const-wide/16 v2, 0x64

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->init()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->F:Z

    .line 54
    .line 55
    return-void
.end method

.method public j()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->j()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDestroy currentRenderable "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "  lastRenderable "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AREngine_MultiFragmentAnimRenderable"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onDestroy()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onDestroy()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 63
    .line 64
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->D:Landroid/os/Handler;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->F:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->G:Z

    .line 77
    .line 78
    invoke-static {}, Lsi1/a;->f()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onUpdate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->requestRender()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
