.class public final synthetic Lcom/tencent/videocut/render/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;


# instance fields
.field public final synthetic a:Lorg/light/lightAssetKit/components/PAGAsset;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lorg/light/lightAssetKit/Entity;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/videocut/render/TemplateTextRenderHelper;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lorg/light/lightAssetKit/components/PAGAsset;Ljava/util/List;Lorg/light/lightAssetKit/Entity;ILcom/tencent/videocut/render/TemplateTextRenderHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/videocut/render/r;->a:Lorg/light/lightAssetKit/components/PAGAsset;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/videocut/render/r;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/videocut/render/r;->c:Lorg/light/lightAssetKit/Entity;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/videocut/render/r;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/videocut/render/r;->e:Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/videocut/render/r;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onComponentUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/videocut/render/r;->a:Lorg/light/lightAssetKit/components/PAGAsset;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/videocut/render/r;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/videocut/render/r;->c:Lorg/light/lightAssetKit/Entity;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/videocut/render/r;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/videocut/render/r;->e:Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/videocut/render/r;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;->w(Lorg/light/lightAssetKit/components/PAGAsset;Ljava/util/List;Lorg/light/lightAssetKit/Entity;ILcom/tencent/videocut/render/TemplateTextRenderHelper;Lkotlin/jvm/functions/Function1;Lorg/light/lightAssetKit/ComponentBase;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
