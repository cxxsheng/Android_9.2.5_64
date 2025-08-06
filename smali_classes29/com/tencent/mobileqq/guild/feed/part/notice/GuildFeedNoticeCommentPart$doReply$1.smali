.class final Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;->X5(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Z)V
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
        "guildInfo",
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
.field final synthetic $comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

.field final synthetic $reply:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->this$0:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->$comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->$reply:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->this$0:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;->S8(Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "guildId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->this$0:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;->R8(Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "channelId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v0, :cond_5

    if-nez p1, :cond_4

    goto :goto_3

    .line 3
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->this$0:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->$comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$doReply$1;->$reply:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;->a9(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;)V

    return-void

    :cond_5
    :goto_3
    const-string/jumbo p1, "\u64cd\u4f5c\u5931\u8d25"

    .line 4
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    const-string/jumbo p1, "GuildFeedNoticeCommentPart"

    const-string/jumbo v0, "fetchGuildInfoAnyway guildInfo is null."

    .line 5
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
