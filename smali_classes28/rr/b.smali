.class public Lrr/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrr/c;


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
.method public a(Ljava/util/List;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrr/a;",
            ">;",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;

    .line 12
    .line 13
    invoke-direct {v2, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 17
    .line 18
    invoke-direct {v3, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
