.class public Lcom/tencent/aelight/camera/qqstory/api/impl/QIMBeautyManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IQIMBeautyManager;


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
.method public getBeautyConfigVersion(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;->c()Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public parseConfig()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;->c()Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public saveBeautyConfig(Ljava/lang/String;ILandroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;->c()Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/a;->e(Ljava/lang/String;ILandroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
