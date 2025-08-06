.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->D(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->u()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isInSegment(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lxr/c$a;->m:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, p0, v1}, Lxr/c;->o(Lxr/c$a;Z)Landroid/graphics/Matrix;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->g(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
