.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->E9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$initData$1;->invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->n9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "msgTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->i()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->h9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "guildInfoHead"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const-string/jumbo v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;->g(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->n()I

    move-result v0

    const/4 v2, 0x2

    const-string/jumbo v3, "msgCardBg"

    if-ne v0, v2, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->m()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->setFillColor(IZ)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->m()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->setFillColor(IZ)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;->o9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "visitorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->j()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
