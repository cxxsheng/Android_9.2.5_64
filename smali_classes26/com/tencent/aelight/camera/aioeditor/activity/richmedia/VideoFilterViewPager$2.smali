.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->N(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 9
    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    invoke-static {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->t(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->r(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->d:I

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->e:I

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initInGL(II)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [I

    .line 46
    .line 47
    fill-array-data v2, :array_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->defineFiltersAndOrder([I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setFilterInSmooth(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSyncMode(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getEmptyMaterialPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0x12c
        0x64
    .end array-data
.end method
