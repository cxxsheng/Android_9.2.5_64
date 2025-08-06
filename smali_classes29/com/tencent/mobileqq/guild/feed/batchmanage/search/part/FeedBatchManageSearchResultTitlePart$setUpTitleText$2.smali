.class final Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$setUpTitleText$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "titleArray",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "([Ljava/lang/String;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$setUpTitleText$2;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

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
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$setUpTitleText$2;->invoke([Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart$setUpTitleText$2;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;->V8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultTitlePart;)Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "navBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    .line 3
    aget-object v2, p1, v2

    const/4 v3, 0x1

    aget-object p1, p1, v3

    .line 4
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setSubTitleWithIcon(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
