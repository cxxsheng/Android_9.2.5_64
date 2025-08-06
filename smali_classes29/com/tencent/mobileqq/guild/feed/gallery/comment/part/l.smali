.class public final synthetic Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/l;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/l;->e:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/l;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/l;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/l;->e:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/l;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart$getSpeakPermissionAsync$1;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
