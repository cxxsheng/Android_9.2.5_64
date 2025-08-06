.class public final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;
.super Lcom/tencent/mobileqq/guild/feed/part/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;",
        "Lcom/tencent/mobileqq/guild/feed/part/d;",
        "Luu1/a$d;",
        "S8",
        "",
        "args",
        "",
        "U8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "",
        "action",
        "handleBroadcastMessage",
        "getMessage",
        "Lcom/tencent/mobileqq/guild/feed/gallery/manager/a;",
        "d",
        "Lkotlin/Lazy;",
        "P8",
        "()Lcom/tencent/mobileqq/guild/feed/gallery/manager/a;",
        "commentDelegatesManager",
        "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        "e",
        "R8",
        "()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        "commentRecycledViewPool",
        "<init>",
        "()V",
        "f",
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


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->f:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$commentDelegatesManager$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$commentDelegatesManager$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$commentRecycledViewPool$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart$commentRecycledViewPool$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->e:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method private final P8()Lcom/tencent/mobileqq/guild/feed/gallery/manager/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final R8()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S8()Luu1/a$d;
    .locals 3

    .line 1
    new-instance v0, Luu1/a$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->R8()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->P8()Lcom/tencent/mobileqq/guild/feed/gallery/manager/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Luu1/a$d;-><init>(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/tencent/mobileqq/guild/feed/gallery/manager/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final U8(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object p1, Lpu1/a;->e:Lpu1/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lpu1/a$a;->a(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "message_get_comment_cache_recycled_info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->S8()Luu1/a$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return-object p1
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message_comment_panel_close_event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryCommentCachePart;->U8(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/d;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
