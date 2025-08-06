.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->I(Ljava/lang/String;ILandroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/view/ViewKt$doOnPreDraw$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->h:I

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->G(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;Landroid/widget/TextView;Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->L()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->y(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x3

    .line 57
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection$adjustGuildNameMultiLine$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;->C(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildSection;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v0, 0x0

    .line 76
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void
.end method
