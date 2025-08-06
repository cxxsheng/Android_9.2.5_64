.class public Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;
.super Lcom/tencent/mobileqq/guild/feed/part/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;",
        "Lcom/tencent/mobileqq/guild/feed/part/d;",
        "Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;",
        "R8",
        "",
        "getGuildId",
        "getChannelId",
        "S8",
        "Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;",
        "U8",
        "showArgs",
        "",
        "V8",
        "Ltu1/c;",
        "d",
        "Ltu1/c;",
        "P8",
        "()Ltu1/c;",
        "contextProvide",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;",
        "<init>",
        "(Ltu1/c;)V",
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
.field private final d:Ltu1/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;-><init>(Ltu1/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltu1/c;)V
    .locals 0
    .param p1    # Ltu1/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/d;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->d:Ltu1/c;

    return-void
.end method

.method public synthetic constructor <init>(Ltu1/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;-><init>(Ltu1/c;)V

    return-void
.end method


# virtual methods
.method public final P8()Ltu1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->d:Ltu1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R8()Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->e:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "showArgs"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;->getInitBean()Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final S8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->e:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "showArgs"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;->getInitBean()Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;->getJoinGuildSig()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final U8()Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->e:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "showArgs"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final V8(Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "showArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->e:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;

    .line 8
    .line 9
    return-void
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->e:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "showArgs"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;->getInitBean()Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;->getChannelId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->e:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "showArgs"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;->getInitBean()Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
