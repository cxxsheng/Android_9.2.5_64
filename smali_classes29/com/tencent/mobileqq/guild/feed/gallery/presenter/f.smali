.class public final synthetic Lcom/tencent/mobileqq/guild/feed/gallery/presenter/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/f;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/f;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/part/u;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->x(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/gallery/part/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
