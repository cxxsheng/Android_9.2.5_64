.class final Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView$gradientShader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/RadialGradient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/RadialGradient;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView$gradientShader$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/RadialGradient;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Landroid/graphics/RadialGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView$gradientShader$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v0

    const/4 v0, 0x3

    new-array v4, v0, [I

    .line 4
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView$gradientShader$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;

    invoke-static {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;->a(Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;)I

    move-result v5

    const/4 v6, 0x0

    aput v5, v4, v6

    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView$gradientShader$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;

    invoke-static {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;->b(Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;)I

    move-result v5

    const/4 v6, 0x1

    aput v5, v4, v6

    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView$gradientShader$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;

    invoke-static {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;->c(Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView;)I

    move-result v5

    const/4 v6, 0x2

    aput v5, v4, v6

    new-array v5, v0, [F

    .line 5
    fill-array-data v5, :array_0

    .line 6
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v7

    .line 7
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f0f5c29    # 0.56f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/guide/QQStrangerFeedPublishGuideBubbleView$gradientShader$2;->invoke()Landroid/graphics/RadialGradient;

    move-result-object v0

    return-object v0
.end method
