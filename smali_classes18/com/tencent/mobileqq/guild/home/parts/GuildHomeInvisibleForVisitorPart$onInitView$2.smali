.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "linearLayout"

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    .line 2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    move-result v2

    if-nez v2, :cond_e

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->I9()Z

    move-result v2

    const-string/jumbo v3, "guildInfoHead"

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->l9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/ViewStub;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->l9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/ViewStub;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const-string/jumbo v4, "linearLayout.inflate()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->u9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v4, "layout"

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    const v5, 0x7f0a3160

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v5, "layout.findViewById(R.id.joinBtn)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->t9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;Landroid/widget/Button;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    const v5, 0x7f0a3af3

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v5, "layout.findViewById(R.id.msgTv)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->x9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    const v5, 0x7f0a3aed

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v5, "layout.findViewById(R.id.msgCardBg)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->v9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    const v5, 0x7f0a24a2

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v5, "layout.findViewById(R.id.guild_info)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->s9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    const v5, 0x7f0a7843

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v5, "layout.findViewById(R.id.visitor_layout)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->y9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;Landroid/widget/LinearLayout;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    const v5, 0x7f0a3af0

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v5, "layout.findViewById(R.id.msgRfy)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->w9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->h9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->p9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/widget/Space;

    move-result-object v2

    if-nez v2, :cond_9

    const-string/jumbo v2, "windowAnchor"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_9
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;->setWindowAnchor(Landroid/widget/Space;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->j9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "guildVisitorReportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_b
    new-instance v4, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2$1;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2$1;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)V

    invoke-static {v0, v2, v4}, Lf72/b;->j(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 13
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->r9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->i9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->q9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->h9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;->i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    goto :goto_2

    .line 17
    :cond_e
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->l9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/view/ViewStub;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    move-object v1, v2

    :goto_1
    const/16 v0, 0x8

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz p1, :cond_10

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->z9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)V

    :cond_10
    return-void
.end method
