.class final Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$initGuildJoinGuideBar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;->J(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$initGuildJoinGuideBar$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$initGuildJoinGuideBar$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$initGuildJoinGuideBar$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$initGuildJoinGuideBar$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$initGuildJoinGuideBar$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$initGuildJoinGuideBar$1;->invoke(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$configStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->q(I)V

    const/16 v0, 0x44

    .line 3
    invoke-static {v0}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->v(I)V

    const/16 v0, 0x1a

    .line 4
    invoke-static {v0}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->u(I)V

    const v0, 0x7f06054b

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->r(I)V

    const/16 v1, 0xd

    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->s(I)V

    const v2, 0x7f081790

    .line 7
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->t(I)V

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->y(I)V

    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->z(I)V

    const v0, 0x7f0611c2

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->w(I)V

    const/16 v0, 0xa

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$a;->x(I)V

    return-void
.end method
