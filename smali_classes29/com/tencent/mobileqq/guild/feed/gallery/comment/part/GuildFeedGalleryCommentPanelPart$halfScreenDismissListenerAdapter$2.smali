.class final Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfScreenDismissListenerAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;-><init>(Ltu1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;",
        "invoke",
        "()Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfScreenDismissListenerAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfScreenDismissListenerAdapter$2;->b(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->s9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->h9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "halfScreenFloatingView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;->K()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->g9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->P8()Ltu1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "message_comment_panel_close_event"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ltu1/c;->a()Ljv1/i;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, v2, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "message_comment_panel_animation_ing"

    .line 61
    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->l9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "[onDismiss] isShowing:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "Guild_Feed_GAL_GuildFeedGalleryCommentPanelPart"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->m9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfScreenDismissListenerAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/r;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/r;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfScreenDismissListenerAdapter$2;->invoke()Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;

    move-result-object v0

    return-object v0
.end method
