.class final Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;->g9()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$initData$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v1, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCanBeEmptyCoverUrl(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;->a9(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;)Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2CoverLayout;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "mCoverLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2CoverLayout;->f(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->A1()Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;->I1(Z)V

    return-void
.end method
