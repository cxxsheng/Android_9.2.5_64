.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->S(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "VideoFilterViewPager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "processBitmap error, aeFilterManager is null."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lns/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lns/b;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lns/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lns/b;->c()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, 0x42c80000    # 100.0f

    .line 43
    .line 44
    mul-float/2addr v1, v2

    .line 45
    float-to-int v1, v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lns/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lns/b;->d()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-float/2addr v1, v2

    .line 61
    float-to-int v1, v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothLevel(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lns/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lns/b;->a()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setGlowAlpha(F)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setPicNeedFlipBeforeRender(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->l(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->d:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->l(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->drawFrame(IZJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->d:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;->d:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v0, v1, v2}, Lcom/tencent/aekit/openrender/util/GlUtil;->saveTexture(III)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6$1;

    .line 126
    .line 127
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$6;Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method
