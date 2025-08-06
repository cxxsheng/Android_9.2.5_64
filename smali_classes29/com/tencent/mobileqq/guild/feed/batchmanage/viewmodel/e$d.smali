.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->I1(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$d",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
        "request",
        "",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$d;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needHasFeedFlag:Z

    .line 11
    .line 12
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needAdv:Z

    .line 13
    .line 14
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needSum:Z

    .line 15
    .line 16
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needLive:Z

    .line 17
    .line 18
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needVoice:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needHeadAdv:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needScheduler:Z

    .line 23
    .line 24
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needSysMsg:Z

    .line 25
    .line 26
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needTopInfo:Z

    .line 27
    .line 28
    return-void
.end method
