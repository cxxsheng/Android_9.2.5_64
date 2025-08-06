.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;
.source "P"


# instance fields
.field public b:Landroid/graphics/Path;

.field public c:I

.field public d:I

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Path;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;-><init>(I)V

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    .line 3
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->c:I

    .line 4
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->d:I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;F)V
    .locals 3

    .line 6
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;->a:I

    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;-><init>(I)V

    .line 7
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 11
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    .line 12
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 13
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;->a:I

    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;->a:I

    .line 14
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->c:I

    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->c:I

    .line 15
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->d:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->d:I

    :cond_0
    return-void
.end method
