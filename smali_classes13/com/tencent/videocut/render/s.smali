.class public final synthetic Lcom/tencent/videocut/render/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lorg/light/lightAssetKit/ComponentBase;

.field public final synthetic e:Lorg/light/lightAssetKit/components/PAGAsset;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lorg/light/lightAssetKit/Entity;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/videocut/render/TemplateTextRenderHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/light/lightAssetKit/ComponentBase;Lorg/light/lightAssetKit/components/PAGAsset;Ljava/util/List;Lorg/light/lightAssetKit/Entity;ILcom/tencent/videocut/render/TemplateTextRenderHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/videocut/render/s;->d:Lorg/light/lightAssetKit/ComponentBase;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/videocut/render/s;->e:Lorg/light/lightAssetKit/components/PAGAsset;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/videocut/render/s;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/videocut/render/s;->h:Lorg/light/lightAssetKit/Entity;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/videocut/render/s;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/videocut/render/s;->m:Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/videocut/render/s;->C:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/videocut/render/s;->d:Lorg/light/lightAssetKit/ComponentBase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/videocut/render/s;->e:Lorg/light/lightAssetKit/components/PAGAsset;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/videocut/render/s;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/videocut/render/s;->h:Lorg/light/lightAssetKit/Entity;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/videocut/render/s;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/videocut/render/s;->m:Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/videocut/render/s;->C:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;->v(Lorg/light/lightAssetKit/ComponentBase;Lorg/light/lightAssetKit/components/PAGAsset;Ljava/util/List;Lorg/light/lightAssetKit/Entity;ILcom/tencent/videocut/render/TemplateTextRenderHelper;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
