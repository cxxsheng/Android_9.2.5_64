.class public Lcom/tencent/filter/ttpic/QingchengFilter;
.super Lcom/tencent/filter/ttpic/GPUImageLookupFilter;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 5
    .line 6
    const-string/jumbo v1, "sh/qingcheng_lf.png"

    .line 7
    .line 8
    .line 9
    const v2, 0x84c2

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "inputImageTexture2"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 19
    .line 20
    .line 21
    return-void
.end method
