.class final Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils;->j(Landroid/widget/ImageView;Lcom/tencent/mobileqq/qqguildsdk/data/co$b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
        "it",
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
.field final synthetic $defaultGuildProfileIcon:I

.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic $view:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->$view:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->$guildId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->$defaultGuildProfileIcon:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->$view:Landroid/widget/ImageView;

    const v1, 0x7f0a2497

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->$guildId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x64

    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "it.getAvatarUrl(IGuiildAvatarUrlType.SIZE_100)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->$view:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->k(Z)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/v;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->$view:Landroid/widget/ImageView;

    iget v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils$loadNoticeCover$2;->$defaultGuildProfileIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method
