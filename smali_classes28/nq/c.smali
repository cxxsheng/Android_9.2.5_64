.class public Lnq/c;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# instance fields
.field private a:Lcom/tencent/aekit/openrender/internal/Frame;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnq/c;->a:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;II)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II)",
            "Lcom/tencent/aekit/openrender/internal/Frame;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    invoke-static {p2, p3, p4, v0}, Lcom/tencent/aelight/camera/aebase/k;->b(Ljava/util/List;II[F)Z

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 9
    .line 10
    const-string/jumbo p2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/filter/BaseFilter;->setTexCords([F)Z

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v1, p2, v0, v0}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x40

    .line 28
    .line 29
    const/16 v6, 0x40

    .line 30
    .line 31
    const/4 v7, -0x1

    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    iget-object v10, p0, Lnq/c;->a:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 35
    .line 36
    move v2, p1

    .line 37
    move v3, p3

    .line 38
    move v4, p4

    .line 39
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lnq/c;->a:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 43
    .line 44
    return-object p1
.end method

.method public clearGLSLSelf()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnq/c;->a:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
