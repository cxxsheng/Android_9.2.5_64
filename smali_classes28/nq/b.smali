.class public Lnq/b;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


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

.field private b:Lcom/tencent/aekit/openrender/internal/Frame;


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
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnq/b;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnq/b;->b:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 14

    .line 1
    iget-object v0, p0, Lnq/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    iget-object v3, p0, Lnq/b;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    int-to-float v3, v2

    .line 22
    mul-float/2addr v3, v1

    .line 23
    const/high16 v4, -0x40800000    # -1.0f

    .line 24
    .line 25
    add-float/2addr v3, v4

    .line 26
    add-float v5, v3, v1

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    new-array v6, v6, [F

    .line 31
    .line 32
    aput v3, v6, v0

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aput v4, v6, v7

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    aput v3, v6, v7

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    aput v7, v6, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput v5, v6, v3

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    aput v7, v6, v3

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    aput v5, v6, v3

    .line 53
    .line 54
    const/4 v3, 0x7

    .line 55
    aput v4, v6, v3

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Lcom/tencent/filter/BaseFilter;->setPositions([F)Z

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lnq/b;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget v6, v3, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 73
    .line 74
    iget v7, v3, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 75
    .line 76
    iget-object v3, p0, Lnq/b;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    mul-int/lit8 v8, v3, 0x40

    .line 83
    .line 84
    const/16 v9, 0x40

    .line 85
    .line 86
    const/4 v10, -0x1

    .line 87
    const-wide/16 v11, 0x0

    .line 88
    .line 89
    iget-object v13, p0, Lnq/b;->b:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 90
    .line 91
    move-object v4, p0

    .line 92
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lnq/b;->b:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 99
    .line 100
    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aekit/openrender/internal/Frame;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnq/b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public clearGLSLSelf()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnq/b;->b:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
