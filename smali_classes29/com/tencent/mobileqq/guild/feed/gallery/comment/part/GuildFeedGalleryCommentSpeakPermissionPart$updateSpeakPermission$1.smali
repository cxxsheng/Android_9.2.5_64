.class final Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$updateSpeakPermission$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;->n9(Ljava/lang/String;)V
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
.field final synthetic $initBean:Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$updateSpeakPermission$1;->$initBean:Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$updateSpeakPermission$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$updateSpeakPermission$1;->b(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;->Z8(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$updateSpeakPermission$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$updateSpeakPermission$1;->$initBean:Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;->getGuildId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$updateSpeakPermission$1;->$initBean:Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$updateSpeakPermission$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;

    new-instance v2, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/t;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/t;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    invoke-virtual {v0, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo p1, "Guild_Feed_GAL_GuildFeedGalleryCommentSpeakPermissionPart"

    const-string/jumbo v0, "fetchGuildInfoAnyway guildInfo is null."

    .line 4
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
