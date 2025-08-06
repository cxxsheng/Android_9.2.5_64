.class final Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfDialogHeightChangeListener$2;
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
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;",
        "invoke",
        "()Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfDialogHeightChangeListener$2;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfDialogHeightChangeListener$2;->b(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;F)V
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
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float p1, p1, v1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->o9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    div-float p1, v0, p1

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->h9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "halfScreenFloatingView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->c9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->u9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$a;F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/a;->P8()Ltu1/c;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Ltu1/c;->a()Ljv1/i;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    new-instance v1, Luu1/a$e;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1}, Luu1/a$e;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "message_comment_panel_height_change_even"

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1, v1}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfDialogHeightChangeListener$2;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/q;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/q;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$halfDialogHeightChangeListener$2;->invoke()Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;

    move-result-object v0

    return-object v0
.end method
