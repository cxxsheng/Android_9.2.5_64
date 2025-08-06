.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;
.super Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GroupRenderObj"


# instance fields
.field private fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

.field private isRunning:Z

.field protected renderObjLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private destroyFrameBuffers()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->destroy()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public addFilter(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->isRunning:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;-><init>(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->addPreDrawTask(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public addFilterList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->isRunning:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$2;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$2;-><init>(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->addPreDrawTask(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->destroyFrameBuffers()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->destroy()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->isRunning:Z

    .line 28
    .line 29
    return-void
.end method

.method public drawToFBO(ILcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->runPreDrawTasks()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_4

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "onDrawFrame: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " / "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " |previousTexture="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/PanoramicLogUtil;->Log(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v0, -0x1

    .line 86
    .line 87
    if-ge v1, v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->setViewport()V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 93
    .line 94
    aget-object v3, v3, v1

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->bind()V

    .line 97
    .line 98
    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v4, v4, v4, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 103
    .line 104
    .line 105
    instance-of v3, v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 112
    .line 113
    aget-object v3, v3, v1

    .line 114
    .line 115
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->drawToFBO(ILcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->onDrawFrame(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 123
    .line 124
    aget-object p1, p1, v1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->unbind()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 130
    .line 131
    aget-object p1, p1, v1

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->getFrameBufferTextureId()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->bind()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->setViewport()V

    .line 142
    .line 143
    .line 144
    instance-of v3, v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 149
    .line 150
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->drawToFBO(ILcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->onDrawFrame(I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->unbind()V

    .line 158
    .line 159
    .line 160
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    :goto_4
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->init()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->isRunning:Z

    .line 25
    .line 26
    return-void
.end method

.method public onDrawFrame(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string/jumbo v0, "Illegal call"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public onRenderObjChanged(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->onRenderObjChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 21
    .line 22
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->onRenderObjChanged(II)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->destroyFrameBuffers()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    new-array p1, v0, [Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 47
    .line 48
    :goto_1
    if-ge v1, v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->fboList:[Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->createFBO()Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, p2, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-void
.end method

.method public switchFilterAt(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;-><init>(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->addPreDrawTask(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public switchLastFilter(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->isRunning:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->destroy()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;-><init>(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->addPreDrawTask(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
