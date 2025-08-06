.class Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, [F

    .line 23
    .line 24
    array-length v5, v4

    .line 25
    new-array v5, v5, [F

    .line 26
    .line 27
    move v6, v2

    .line 28
    :goto_1
    array-length v7, v4

    .line 29
    if-ge v6, v7, :cond_1

    .line 30
    .line 31
    aget v7, v4, v6

    .line 32
    .line 33
    aput v7, v5, v6

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    new-instance v5, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move v7, v2

    .line 34
    :goto_1
    if-ge v7, v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Landroid/graphics/PointF;

    .line 41
    .line 42
    new-instance v9, Landroid/graphics/PointF;

    .line 43
    .line 44
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v0
.end method

.method private c(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->b(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints94()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->b(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoint94(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFaceAngles()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->a(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceAngles(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceDetectScale()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetectScale(D)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;-><init>(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PngsCreator onFrameAvailable()"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->f(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/filter/BaseFilter;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x3c0

    .line 28
    .line 29
    const/16 v6, 0x1e0

    .line 30
    .line 31
    const/4 v7, -0x1

    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->i(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lnq/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->i(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->h(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v1, v3, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->h(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->c(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v1, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 99
    .line 100
    invoke-direct {v3}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v3}, Lcom/tencent/ttpic/openapi/PTFaceAttr;-><init>(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const/16 v3, 0x1e0

    .line 107
    .line 108
    invoke-virtual {p1, v0, v3, v3, v1}, Lnq/d;->e(Lcom/tencent/aekit/openrender/internal/Frame;IILcom/tencent/ttpic/openapi/PTFaceAttr;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->saveTexture(Lcom/tencent/aekit/openrender/internal/Frame;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->g(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "/frame_%03d.png"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v3, 0x1

    .line 145
    new-array v4, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 148
    .line 149
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    aput-object v5, v4, v0

    .line 158
    .line 159
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aebase/k;->f(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    add-int/2addr v0, v3

    .line 176
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->m(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->l(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aelight/camera/ae/gif/video/c;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/gif/video/c;->a()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_1

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->q()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "pngs create duration = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->j(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    sub-long/2addr v3, v5

    .line 217
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->a(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->g(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;->a(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_1
    return-void
.end method
