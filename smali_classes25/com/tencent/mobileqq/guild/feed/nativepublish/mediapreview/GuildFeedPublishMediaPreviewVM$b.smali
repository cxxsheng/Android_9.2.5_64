.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->B(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J \u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter$f;",
        "",
        "Lpw1/i;",
        "mediaList",
        "",
        "c",
        "data",
        "Landroid/widget/ImageView;",
        "view",
        "",
        "position",
        "b",
        "removeItem",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lpw1/i;)V
    .locals 2
    .param p1    # Lpw1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "removeItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lpw1/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lpw1/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p1}, Lpw1/c;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->t(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;

    .line 43
    .line 44
    invoke-virtual {p1}, Lpw1/c;->getTaskId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;-><init>(Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public b(Lpw1/i;Landroid/widget/ImageView;I)V
    .locals 1
    .param p1    # Lpw1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->o(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Lpw1/i;Landroid/widget/ImageView;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaContainerVisibilityChange;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaContainerVisibilityChange;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$OnMediaChanged;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 45
    .line 46
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->q(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Ljava/util/List;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;

    .line 51
    .line 52
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->r(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Ljava/util/List;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$OnMediaChanged;-><init>(IZZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
