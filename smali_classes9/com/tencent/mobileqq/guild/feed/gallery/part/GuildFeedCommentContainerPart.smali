.class public abstract Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;
.super Lcom/tencent/mobileqq/guild/feed/part/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0008\n*\u0002;A\u0008&\u0018\u0000 H2\u00020\u0001:\u0001IB\u000f\u0012\u0006\u0010(\u001a\u00020\u001c\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u001c\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0006\u0010\u0017\u001a\u00020\u0002J\u001c\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016J\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH&J\"\u0010\"\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001c2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010#\u001a\u00020\u0004H\u0004R\u0017\u0010(\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\"\u0010/\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010=\u001a\u0004\u0008C\u0010D\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;",
        "Lcom/tencent/mobileqq/guild/feed/part/d;",
        "",
        "isShow",
        "",
        "h9",
        "",
        "msg",
        "f9",
        "c9",
        "args",
        "i9",
        "Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;",
        "newInitBean",
        "g9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartResume",
        "onPartPause",
        "onPartDestroy",
        "X8",
        "",
        "action",
        "handleBroadcastMessage",
        "getMessage",
        "",
        "Y8",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "dismissCommentPanel",
        "d",
        "I",
        "a9",
        "()I",
        "mBusinessType",
        "e",
        "Z",
        "d9",
        "()Z",
        "setCommentPanelShow",
        "(Z)V",
        "isCommentPanelShow",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;",
        "lastCommentsUpdatedEvent",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;",
        "initBean",
        "Ltu1/d;",
        "i",
        "Ltu1/d;",
        "iCommentFragmentProvider",
        "com/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a",
        "m",
        "Lkotlin/Lazy;",
        "Z8",
        "()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;",
        "iCommentContextProvider",
        "com/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a",
        "C",
        "b9",
        "()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;",
        "messageDelegate",
        "<init>",
        "(I)V",
        "D",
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
.field public static final D:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private e:Z

.field private f:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ltu1/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->D:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "message_modify_bottom_interact_data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "message_comment_panel_height_change_even"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "message_comment_panel_start_open_even"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "message_comment_panel_close_event"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "message_on_comment_content_change"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->E:Ljava/util/HashSet;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "message_get_comment_cache_recycled_info"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "message_get_feed_position_event"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->F:Ljava/util/HashSet;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->G:Ljava/util/HashSet;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->d:I

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->m:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->C:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;)Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->b9()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R8()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->F:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic S8()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->E:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->c9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->f9(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->h9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z8()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b9()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->f:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->f:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;

    .line 15
    .line 16
    return-void
.end method

.method private final f9(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->f:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final g9(Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->h:Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;->getFeedId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;->getFeedId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    return p1
.end method

.method private final h9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private final i9(Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;->getInitBean()Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "showCommentPanel args:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "Guild_Feed_GAL_GuildFeedCommentContainerPart"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "context as FragmentActiv\u2026anager.beginTransaction()"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->g9(Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string/jumbo v4, "init_param"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryMessage$CommentPanelShowArgs;->getReopen()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ltu1/d;->getFragment()Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_2
    if-nez v5, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    check-cast p1, Ljava/io/Serializable;

    .line 98
    .line 99
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    new-instance v0, Luu1/a$f;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, v1}, Luu1/a$f;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "message_on_comment_panel_show"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1, v0}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const-string/jumbo v3, "message_on_comment_panel_pre_destroy"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v3, v5}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->h:Lcom/tencent/mobileqq/guild/feed/gallery/data/GuildGalleryCommentPanelParams;

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/GuildFeedGalleryCommentFragment;->F:Lcom/tencent/mobileqq/guild/feed/gallery/comment/GuildFeedGalleryCommentFragment$b;

    .line 135
    .line 136
    new-instance v1, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    check-cast p1, Ljava/io/Serializable;

    .line 142
    .line 143
    invoke-virtual {v1, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->Z8()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/GuildFeedGalleryCommentFragment$b;->a(Landroid/os/Bundle;Ltu1/c;)Ltu1/d;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->Y8()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ltu1/d;->getFragment()Landroidx/fragment/app/Fragment;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "GuildFeedCommentFragment"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final X8()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ltu1/d;->getFragment()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_2
    return v0
.end method

.method public abstract Y8()I
.end method

.method public final a9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->d:I

    .line 2
    .line 3
    return v0
.end method

.method protected final d9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final dismissCommentPanel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "dismissCommentPanel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild_Feed_GAL_GuildFeedCommentContainerPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "message_on_comment_panel_dismiss"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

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
    const/4 p1, 0x0

    .line 2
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->G:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "message_on_comment_panel_show"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i9(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p2, "message_on_comment_panel_dismiss"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->dismissCommentPanel()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onActivityResult requestCode="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " resultCode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "Guild_Feed_GAL_GuildFeedCommentContainerPart"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ltu1/d;->getFragment()Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/part/d;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "[onPartCreate]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Guild_Feed_GAL_GuildFeedCommentContainerPart"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ltu1/a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ltu1/a;-><init>(Lcom/tencent/biz/richframework/part/Part;)V

    .line 17
    .line 18
    .line 19
    const-class p2, Llu1/a;

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/PartIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[onPartDestroy]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild_Feed_GAL_GuildFeedCommentContainerPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/d;->onPartDestroy(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Llu1/a;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isSplashActivity(Landroid/app/Activity;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "isSplashActivity"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "context as FragmentActiv\u2026anager.beginTransaction()"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ltu1/d;->getFragment()Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->i:Ltu1/d;

    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onPartPause]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild_Feed_GAL_GuildFeedCommentContainerPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "[onPartResume]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Guild_Feed_GAL_GuildFeedCommentContainerPart"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
