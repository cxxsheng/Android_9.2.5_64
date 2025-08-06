.class public final Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart$c",
        "Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;",
        "",
        "c",
        "",
        "position",
        "",
        "a",
        "isReceive",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart$c;->a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart$c;->a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f120ec4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "partHost.hostContext.get\u2026feed_load_fail_net_error)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart$c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart$c;->a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;->V8(Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;)Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "viewModel"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;->E1(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart$c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart$c;->a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;->V8(Lcom/tencent/mobileqq/guild/feed/part/notice/GuildVisitorFeedNoticePart;)Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "viewModel"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;->X1(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
