.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)Ljava/lang/Integer;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    move-result-object p1

    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;->invoke(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
