.class Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->d(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;->e:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;->b(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;->e:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;->e:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->b(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$d;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/b;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
