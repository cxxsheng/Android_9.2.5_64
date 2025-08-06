.class Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$b;->d:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$b;->d:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->o0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$b;->d:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->n0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/SeekBar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    return v0
.end method
