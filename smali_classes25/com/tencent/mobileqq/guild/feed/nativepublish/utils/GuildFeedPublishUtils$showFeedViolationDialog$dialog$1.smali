.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->E(Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/Map;)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field final synthetic $feedViolationType:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->$feedViolationType:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->$feedViolationType:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->k(Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showFeedViolationDialog$dialog$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->j(Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    :goto_0
    return-void
.end method
