.class public Lcom/tencent/aelight/camera/qqstory/api/impl/CaptureVideoFilterManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/ICaptureVideoFilterManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFilterDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->e()Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getQQFilterConfigpath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQFilterResPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQShortVideoFilterConfigVersion(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->e()Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->g(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public getSelectFilterCategoryItem()Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->e()Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->h()Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public needShowRedDot(IILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->e()Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->j(IILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public updateQQShortVideoFilterConfig(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->e()Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->n(Landroid/content/Context;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
