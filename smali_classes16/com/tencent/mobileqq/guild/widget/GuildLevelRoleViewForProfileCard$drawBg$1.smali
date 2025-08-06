.class final Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->q(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $canvas:Landroid/graphics/Canvas;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;


# direct methods
.method constructor <init>(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->$canvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->$canvas:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->c(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->c(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->d(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "bgRectPosition"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->a()F

    move-result v2

    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->a()F

    move-result v3

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->$canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->c(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->$canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->c(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawBg$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->b(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
