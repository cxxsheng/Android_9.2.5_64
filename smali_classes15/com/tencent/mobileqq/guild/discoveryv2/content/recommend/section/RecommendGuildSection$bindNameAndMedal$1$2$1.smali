.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$bindNameAndMedal$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->J(Ljava/lang/String;Ljava/util/List;Landroid/widget/TextView;)V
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGuildData;",
        "urlDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "iconWidth",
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
.field final synthetic $fixedGuildName:Ljava/lang/String;

.field final synthetic $textView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection<",
            "TT;>;",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$bindNameAndMedal$1$2$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$bindNameAndMedal$1$2$1;->$textView:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$bindNameAndMedal$1$2$1;->$fixedGuildName:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$bindNameAndMedal$1$2$1;->invoke(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;I)V
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "urlDrawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$bindNameAndMedal$1$2$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$bindNameAndMedal$1$2$1;->$textView:Landroid/widget/TextView;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$bindNameAndMedal$1$2$1;->$fixedGuildName:Ljava/lang/String;

    .line 5
    new-instance v3, Landroid/text/style/ImageSpan;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 6
    invoke-static {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->H(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;Landroid/widget/TextView;Ljava/lang/String;Landroid/text/style/ImageSpan;I)V

    return-void
.end method
