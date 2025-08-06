.class public Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;
.super Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestHeaderLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestHeaderLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestHeaderLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;->initView()V

    return-void
.end method

.method private initView()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7b060040

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isPined()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isShow(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
