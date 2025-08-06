.class public final Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$inputMessageDelegate$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljv1/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$inputMessageDelegate$2;->invoke()Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$inputMessageDelegate$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$inputMessageDelegate$2$a",
        "Ljv1/i;",
        "",
        "action",
        "",
        "msg",
        "",
        "ug",
        "x2",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "message_check_input_speak_permission_succ"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;->Y8(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public x2(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "message_get_join_guild_sign"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;->X8(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentSpeakPermissionPart;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method
