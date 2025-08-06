.class public Lcom/tencent/filter/ttpic/WeiZhiDaoFilters$TianPinFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filter/ttpic/WeiZhiDaoFilters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TianPinFilter"
.end annotation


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
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/filter/art/BaibianFilter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    const/high16 v4, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const v6, 0x3df5c28f    # 0.12f

    .line 12
    .line 13
    .line 14
    const v7, 0x3ca3d70a    # 0.02f

    .line 15
    .line 16
    .line 17
    move-object v0, v8

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filter/art/BaibianFilter;-><init>(ILjava/lang/String;FFFFF)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const v1, 0x3f266666    # 0.65f

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "intensity"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0}, Lcom/tencent/filter/BaseFilter;->setParameterDic(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v8, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/filter/TextureResParam;

    .line 52
    .line 53
    const-string/jumbo v3, "weizhidao/tianpin_lf.png"

    .line 54
    .line 55
    .line 56
    const v4, 0x84c2

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "inputImageTexture2"

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v1, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
