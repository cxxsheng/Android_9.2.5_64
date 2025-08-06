.class final Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart$updateTitleUIVisible$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;->u9(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart$updateTitleUIVisible$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart$updateTitleUIVisible$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart$updateTitleUIVisible$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;->g9(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;)Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "mTitleLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    move-result-object v0

    iget-object v0, v0, Ld02/bu;->c:Landroid/widget/ImageView;

    const-string/jumbo v3, "mTitleLayout.binding.btnDebug"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart$updateTitleUIVisible$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;->g9(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitlePart;)Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    move-result-object v0

    iget-object v0, v0, Ld02/bu;->c:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
