.class final Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/ShapeDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/drawable/ShapeDrawable;",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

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
.method public final invoke()Landroid/graphics/drawable/ShapeDrawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 3
    sget-object v2, Lol/a;->a:Lol/a;

    invoke-static {v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->K(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lol/a;->k(Landroid/content/Context;)I

    move-result v1

    .line 4
    new-instance v2, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2$a;

    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2$a;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2;->invoke()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0
.end method
