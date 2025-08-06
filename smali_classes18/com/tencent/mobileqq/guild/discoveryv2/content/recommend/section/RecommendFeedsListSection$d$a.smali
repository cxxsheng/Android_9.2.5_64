.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$d$a;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$d;->e()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$d$a",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;",
        "data",
        "Landroid/view/View;",
        "v",
        "",
        "position",
        "",
        "d",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$d$a;->b:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$d$a;->b:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;->o()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$d$a;->b:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;->v(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "mData"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$d$a;->b:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;->x(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, p3, p2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;->i(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Landroid/view/View;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method
