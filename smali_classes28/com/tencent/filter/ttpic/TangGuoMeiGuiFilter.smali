.class public Lcom/tencent/filter/ttpic/TangGuoMeiGuiFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# instance fields
.field private nextFilter:Lcom/tencent/filter/BaseFilter;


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
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/filter/ttpic/TangGuoMeiGuiFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/filter/TextureResParam;

    .line 9
    .line 10
    const-string/jumbo v2, "sh/tangguomeigui_lf.png"

    .line 11
    .line 12
    .line 13
    const v3, 0x84c2

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "inputImageTexture2"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/filter/ttpic/TangGuoMeiGuiFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
