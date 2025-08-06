.class final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$hotEventSession$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/f;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/hotevent/f;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$hotEventSession$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/hotevent/f;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;->Companion:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams$a;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$hotEventSession$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams$a;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;

    move-result-object v0

    .line 4
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;->getReqCookies()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    move-object v2, v1

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;->getEventId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, ""

    :cond_3
    move-object v3, v0

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$hotEventSession$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    .line 8
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/hotevent/f;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$hotEventSession$2;->invoke()Lcom/tencent/mobileqq/guild/feed/hotevent/f;

    move-result-object v0

    return-object v0
.end method
