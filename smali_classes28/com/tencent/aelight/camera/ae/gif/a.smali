.class public Lcom/tencent/aelight/camera/ae/gif/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/gif/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aekit/openrender/internal/Frame;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/filter/BaseFilter;

.field private c:Lnq/c;

.field private d:Lnq/b;

.field private e:Lcom/tencent/aelight/camera/ae/gif/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 12
    .line 13
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->b:Lcom/tencent/filter/BaseFilter;

    .line 20
    .line 21
    new-instance v0, Lnq/c;

    .line 22
    .line 23
    invoke-direct {v0}, Lnq/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->c:Lnq/c;

    .line 27
    .line 28
    new-instance v0, Lnq/b;

    .line 29
    .line 30
    invoke-direct {v0}, Lnq/b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->d:Lnq/b;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/gif/a;)Lcom/tencent/aelight/camera/ae/gif/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->e:Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->d:Lnq/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/a;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnq/b;->b(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->d:Lnq/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnq/b;->a()Lcom/tencent/aekit/openrender/internal/Frame;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->saveTexture(Lcom/tencent/aekit/openrender/internal/Frame;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method


# virtual methods
.method public b(ILjava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->c:Lnq/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lnq/c;->a(ILjava/util/List;II)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/a;->b:Lcom/tencent/filter/BaseFilter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 p3, 0x40

    .line 14
    .line 15
    invoke-virtual {p2, p1, p3, p3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/a;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->a:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->b:Lcom/tencent/filter/BaseFilter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->c:Lnq/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lnq/c;->clearGLSLSelf()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->d:Lnq/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lnq/b;->clearGLSLSelf()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->b:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->c:Lnq/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->d:Lnq/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/PeakAppInterface;->I:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/a$a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/gif/a$a;-><init>(Lcom/tencent/aelight/camera/ae/gif/a;Lcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/a;->d()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->p3(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->e:Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/c;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/gif/c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/a$b;->a(Lcom/tencent/aelight/camera/ae/gif/c;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->a:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public i(Lcom/tencent/aelight/camera/ae/gif/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/a;->e:Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 2
    .line 3
    return-void
.end method
