.class public abstract Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView$a;
    }
.end annotation


# instance fields
.field protected d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView;->d:Z

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/timi/game/api/exception/QQLiveCalledFromWrongThreadException;

    .line 16
    .line 17
    const-string/jumbo v1, "AudienceView Only the original thread that created a view hierarchy can touch its views."

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/api/exception/QQLiveCalledFromWrongThreadException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView;->b(Lcom/tencent/timi/game/api/exception/QQLiveCalledFromWrongThreadException;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method protected b(Lcom/tencent/timi/game/api/exception/QQLiveCalledFromWrongThreadException;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public requestLayout()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setActivityContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setClosePage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLiveViewListener(Lcom/tencent/timi/game/api/live/BaseGameLiveAudienceView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParentViewPager(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setResumeIntent(Landroid/content/Intent;)V
.end method

.method public setRoomSwitcher(Lph4/g;)V
    .locals 0

    .line 1
    return-void
.end method
