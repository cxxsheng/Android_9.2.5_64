.class Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->g(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->f(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/SeekBar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->g(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;->f(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedFullScreenVideoPresenter;)Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return v0
.end method
