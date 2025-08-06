.class public Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;
.super Lcom/tencent/mobileqq/guild/feed/list/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Ext::",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        ">",
        "Lcom/tencent/mobileqq/guild/feed/list/a<",
        "TExt;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J0\u0010\u000f\u001a\u00020\u00062\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/a;",
        "Landroid/view/View;",
        "initContainerView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "bindData",
        "",
        "position",
        "",
        "",
        "payload",
        "u",
        "",
        "getViewStubLayoutId",
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;",
        "thirdVideoView",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->SmallWorldVideo:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/list/a;-><init>(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a23df

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->o()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0a23e0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "containerView.findViewBy\u2026d_small_world_video_view)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;->C:Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "thirdVideoView"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;->h(Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/list/a;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lzt1/e;->m()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lzt1/t;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;->C:Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p2, "thirdVideoView"

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :cond_1
    move-object v0, p2

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b;

    .line 34
    .line 35
    invoke-interface {p1}, Lzt1/t;->getUrlType()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b$b;

    .line 40
    .line 41
    invoke-interface {p1}, Lzt1/t;->getCoverUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p1}, Lzt1/t;->getJumpUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {p3, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b$a;

    .line 54
    .line 55
    invoke-interface {p1}, Lzt1/t;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {p1}, Lzt1/t;->getPlatformName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p2, p3, v2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b;-><init>(ILcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b$b;Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b$a;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v5, 0xe

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;->j(Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$b;Ljava/util/Map;Lcom/tencent/libra/listener/IPicLoadStateListener;ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
