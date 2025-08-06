.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$1$stFeedGetter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$1;->d()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lut1/i;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lut1/i;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lut1/i;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$1$stFeedGetter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$1$stFeedGetter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$1$stFeedGetter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$1$stFeedGetter$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$1$stFeedGetter$1;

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
.method public final invoke(Lut1/i;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 1
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "sourceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lut1/i;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$1$stFeedGetter$1;->invoke(Lut1/i;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object p1

    return-object p1
.end method
