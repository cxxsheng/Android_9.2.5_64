.class public Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;
.super Lcom/tencent/biz/ui/TouchWebView;
.source "P"


# instance fields
.field private C:Z

.field private D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceTabViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->C:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceTabViewPager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->C:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceTabViewPager;

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceTabViewPager;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceTabViewPager;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->C:Z

    .line 31
    .line 32
    xor-int/2addr v1, v2

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->C:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceTabViewPager;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public onOverScrolled(IIZZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/biz/ui/TouchWebView;->onOverScrolled(IIZZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->C:Z

    .line 5
    .line 6
    return-void
.end method

.method public setViewPager(Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceTabViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTouchWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGAudienceTabViewPager;

    .line 2
    .line 3
    return-void
.end method
