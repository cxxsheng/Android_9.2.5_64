.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"


# static fields
.field private static final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->f:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/16 v1, 0x63

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-class v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;

    .line 13
    .line 14
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/16 v6, 0xbb8

    .line 19
    .line 20
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const-class v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 25
    .line 26
    invoke-static {v1, v5, v3, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-virtual {v0, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    invoke-static {v1, v7, v3, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v0, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    invoke-static {v1, v5, v3, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x4

    .line 48
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-class v5, Lcom/tencent/aelight/camera/aioeditor/capture/music/c;

    .line 52
    .line 53
    invoke-static {v1, v6, v3, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    const-class v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 62
    .line 63
    invoke-static {v1, v5, v3, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/16 v7, 0xe

    .line 68
    .line 69
    invoke-virtual {v0, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 v5, 0x9

    .line 73
    .line 74
    const-class v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 75
    .line 76
    invoke-static {v1, v5, v3, v9}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v9, 0xc

    .line 81
    .line 82
    invoke-virtual {v0, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    invoke-static {v1, v5, v3, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/16 v10, 0xd

    .line 92
    .line 93
    invoke-virtual {v0, v10, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/16 v5, 0x10

    .line 97
    .line 98
    invoke-static {v1, v5, v3, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/16 v6, 0xfa1

    .line 103
    .line 104
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 v5, 0xbbd

    .line 108
    .line 109
    invoke-static {v1, v8, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v5, 0xf

    .line 117
    .line 118
    invoke-static {v1, v5, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/16 v6, 0xbbe

    .line 123
    .line 124
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v5, 0xa

    .line 128
    .line 129
    invoke-static {v1, v5, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/16 v11, 0xbba

    .line 134
    .line 135
    invoke-virtual {v0, v11, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v6, 0xbbb

    .line 139
    .line 140
    invoke-static {v1, v5, v8, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/16 v5, 0xbb9

    .line 148
    .line 149
    invoke-static {v1, v10, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 v5, 0xbbf

    .line 157
    .line 158
    invoke-static {v1, v9, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 v2, 0xbc0

    .line 166
    .line 167
    invoke-static {v1, v9, v8, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0xbbc

    .line 175
    .line 176
    invoke-static {v1, v7, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0xb

    .line 184
    .line 185
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->d(IIILjava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/16 v2, 0xbc1

    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->d:Ljava/util/Set;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 17
    .line 18
    return-void
.end method

.method private j0()V
    .locals 8

    .line 1
    const-string/jumbo v0, "buildReportExtraReserves"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzoneEditVideoPartRepor"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Z()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;

    .line 28
    .line 29
    instance-of v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->X0()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->r0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->d:Ljava/util/Set;

    .line 64
    .line 65
    const/4 v7, 0x5

    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->d:Ljava/util/Set;

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->d:Ljava/util/Set;

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    instance-of v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 121
    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 125
    .line 126
    new-instance v4, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->B0(Lorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->T:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_0

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    :try_start_0
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->T:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string/jumbo v6, "comboItem"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/4 v7, 0x0

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    new-array v4, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v0, v4, v7

    .line 162
    .line 163
    const-string/jumbo v6, " has combo item"

    .line 164
    .line 165
    .line 166
    aput-object v6, v4, v5

    .line 167
    .line 168
    invoke-static {v1, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->d:Ljava/util/Set;

    .line 172
    .line 173
    const/4 v5, 0x4

    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_4
    const-string/jumbo v6, "musicItem"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    new-array v4, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v0, v4, v7

    .line 195
    .line 196
    const-string/jumbo v6, " has music item"

    .line 197
    .line 198
    .line 199
    aput-object v6, v4, v5

    .line 200
    .line 201
    invoke-static {v1, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->d:Ljava/util/Set;

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_5
    const-string/jumbo v6, "filterItem"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_0

    .line 223
    .line 224
    new-array v4, v3, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v0, v4, v7

    .line 227
    .line 228
    const-string/jumbo v6, " has filter item"

    .line 229
    .line 230
    .line 231
    aput-object v6, v4, v5

    .line 232
    .line 233
    invoke-static {v1, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :catch_0
    move-exception v4

    .line 239
    invoke-static {v1, v3, v0, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_6
    return-void
.end method


# virtual methods
.method public editVideoPrePublish(ILds/b;)V
    .locals 0
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 5
    .line 6
    iget p1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->d:Ljava/util/Set;

    .line 11
    .line 12
    const/4 p2, 0x7

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->j0()V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0xbbe

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->editVideoStateChanged(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoStateChanged(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->f:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xbbe

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->d:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->a(Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/d;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p2, 0x1

    .line 28
    new-array p2, p2, [Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "editVideoStateChanged we are not interested at this edit state "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    aput-object p1, p2, v0

    .line 50
    .line 51
    const-string/jumbo p1, "QzoneEditVideoPartRepor"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->editVideoStateChanged(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xbb8

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->editVideoStateChanged(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
