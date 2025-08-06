.class final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$RecommendGuildViewHolder$onlineCircleDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$RecommendGuildViewHolder;-><init>(Ltr1/b;Lwr1/a;Landroid/view/View;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$Styles;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/drawable/Drawable;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $itemView:Landroid/view/View;

.field final synthetic $styles:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$Styles;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$Styles;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$RecommendGuildViewHolder$onlineCircleDrawable$2;->$itemView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$RecommendGuildViewHolder$onlineCircleDrawable$2;->$styles:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$Styles;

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
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$RecommendGuildViewHolder$onlineCircleDrawable$2;->$itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$RecommendGuildViewHolder$onlineCircleDrawable$2;->$styles:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$Styles;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$Styles;->getStateDescPointDrawable()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/delegates/GuildRecommendGuildCardDelegate$RecommendGuildViewHolder$onlineCircleDrawable$2;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
