.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection$bindGuildNameAndMedal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;->w(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/drawable/Drawable;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "urlDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "<anonymous parameter 1>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection$bindGuildNameAndMedal$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection$bindGuildNameAndMedal$1;->invoke(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;I)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "urlDrawable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection$bindGuildNameAndMedal$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;->u(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mGuildName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;->v(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendBottomSection;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return-void
.end method
