.class final Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem$bindData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/libra/request/Option;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/libra/request/Option;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem$bindData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem;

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
    check-cast p1, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem$bindData$1;->invoke(Lcom/tencent/libra/request/Option;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/libra/request/Option;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$loadImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem$bindData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060781

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem$bindData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem$bindData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/GuildProfileJoinedMultipleItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0813f2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
