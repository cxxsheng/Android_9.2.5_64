.class public Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"


# static fields
.field private static final F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Ljava/lang/String;

.field private E:I

.field private d:[F

.field private e:Z

.field private f:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field protected m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->F:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string/jumbo v1, "\u7ed8\u753b"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u540d\u7247"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "\u5e7b\u706f\u7247"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\u7968\u636e"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\u6587\u672c"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u62a5\u7eb8"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\u6587\u6863"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\u6587\u5b57"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "\u8bc1\u4ef6"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "\u8eab\u4efd\u8bc1"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "\u4e66\u6cd5"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "\u94f6\u884c\u5361"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "\u56fe\u8868_\u8d26\u5355"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "\u4e66"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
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
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->C:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->s0(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "DocEnhancePart"

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkShowEntrance---wrong business: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->E:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x19

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "checkShowEntrance---wrong state: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->E:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->F:Ljava/util/HashSet;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->D:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "checkShowEntrance---wrong sub label: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->D:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_SCENE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->n()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->m:Landroid/view/View;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    :goto_0
    const-string/jumbo v0, "checkShowEntrance---features init fail"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    :goto_1
    const-string/jumbo v0, "checkShowEntrance---res not exist"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DocEnhancePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clearEnhancementInfo---"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->e:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->i:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->d:[F

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private s0(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->O(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->S()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x40

    .line 24
    .line 25
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->m:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private v0()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onClickEnter--mIsEnhanced="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->e:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mRawPicPath="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mEnhancedPicPath="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mEnhancePoints="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->d:[F

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "DocEnhancePart"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->e:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Landroid/app/Activity;

    .line 74
    .line 75
    const/16 v2, 0x1d6c

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->d:[F

    .line 82
    .line 83
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->f:I

    .line 84
    .line 85
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->bh(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;[FI)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Landroid/app/Activity;

    .line 103
    .line 104
    const/16 v2, 0x1d6c

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->h:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->f:I

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->bh(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;[FI)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->t0()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method private x0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f130964

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0d0386

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7d090078

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    const v1, 0x7d090077

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    const v1, 0x7d09005b

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$b;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    const v1, 0x7d09005d

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$c;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 74
    .line 75
    .line 76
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
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 6
    .line 7
    iget p2, p1, Lds/g;->f:I

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    iput p2, p1, Lds/g;->f:I

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->e:Z

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->F0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public editVideoStateChanged(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->E:I

    .line 2
    .line 3
    const/16 p1, 0x18

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->r0()V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->C:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$5;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v0, v1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_3

    .line 27
    .line 28
    const/16 p1, 0xd

    .line 29
    .line 30
    if-eq p2, p1, :cond_2

    .line 31
    .line 32
    const/16 p1, 0x19

    .line 33
    .line 34
    if-eq p2, p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    if-eq p2, p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    if-eq p2, p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->q0()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->w0(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->u0()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->q0()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->w0(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1d6c

    .line 5
    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "RESULT_KEY_IS_ENHANCED"

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->e:Z

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "onActivityResult--mIsEnhanced="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->e:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", mRawPicPath="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "DocEnhancePart"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->e:Z

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "RESULT_KEY_ENHANCED_PIC_PATH"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e1(Landroid/graphics/Bitmap;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->S(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "RESULT_KEY_ENHANCED_POINTS_ARRAY"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->d:[F

    .line 97
    .line 98
    const-string/jumbo p1, "RESULT_KEY_ENHANCED_COLOR_CONFIG"

    .line 99
    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->f:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 116
    .line 117
    invoke-virtual {p3, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e1(Landroid/graphics/Bitmap;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->S(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->r0()V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->z0()V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7d0600da

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->m:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->m:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7d0500ab

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->m:Landroid/view/View;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->C:Z

    .line 14
    .line 15
    :cond_1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$6;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$6;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected w0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->m:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v2, 0x7d04000f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v2, 0x7d04000e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->m:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
