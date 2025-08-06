.class final Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->t(Landroid/graphics/Canvas;)V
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
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->$canvas:Landroid/graphics/Canvas;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->f(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)F

    move-result v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->h(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->k()F

    move-result v1

    add-float v3, v0, v1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->p()F

    move-result v0

    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->j()F

    move-result v1

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v4, v0, v1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->n(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->o(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->$canvas:Landroid/graphics/Canvas;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->l()F

    move-result v0

    add-float v5, v3, v0

    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->j()F

    move-result v0

    add-float v6, v4, v0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$drawLevelTextSeparateLine$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->n(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;)Landroid/graphics/Paint;

    move-result-object v7

    .line 7
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
