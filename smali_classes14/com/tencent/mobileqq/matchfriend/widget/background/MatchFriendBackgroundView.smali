.class public Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendStarView;

.field private f:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->d:Landroid/content/Context;

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendStarView;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendStarView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->e:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendStarView;

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->f:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->e:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendStarView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->f:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->f:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->f:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
