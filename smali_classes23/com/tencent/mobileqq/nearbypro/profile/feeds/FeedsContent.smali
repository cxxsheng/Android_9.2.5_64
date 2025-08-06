.class public final Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
.implements Lci2/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Lci2/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 02\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u00011J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0014J\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJ\u0012\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0016J\u0014\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00140\u0013H\u0016R\u0017\u0010\u0018\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R$\u0010!\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Lci2/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "c",
        "b",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "onDetachedFromWindow",
        "Lxi2/a;",
        "data",
        "setUserInfo",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "d",
        "Z",
        "isSelf",
        "()Z",
        "",
        "e",
        "Ljava/lang/String;",
        "getLocalFeedId",
        "()Ljava/lang/String;",
        "setLocalFeedId",
        "(Ljava/lang/String;)V",
        "localFeedId",
        "Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;",
        "f",
        "Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;",
        "mAvatarDressBorder",
        "h",
        "mAvatar",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "mNickName",
        "Lfi2/d;",
        "m",
        "Lfi2/d;",
        "mViewModel",
        "C",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Z

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

.field private h:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

.field private i:Landroid/widget/TextView;

.field private m:Lfi2/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->C:Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lci2/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedLikeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedRefreshEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedCommentEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "NBP.NearbyFeedPart.FeedsContent"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onLoadMoreStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->m:Lfi2/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lfi2/d;->loadMore()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedLikeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->m:Lfi2/d;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedLikeEvent;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedLikeEvent;->getFeedId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedLikeEvent;->getLikeInfo()Lbr4/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Lfi2/d;->C1(Ljava/lang/String;Lbr4/d;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->m:Lfi2/d;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;->getFeedId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lfi2/d;->B1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedRefreshEvent;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->m:Lfi2/d;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedRefreshEvent;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedRefreshEvent;->getStatusFeed()Lbr4/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lfi2/d;->F1(Lbr4/i;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedCommentEvent;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->m:Lfi2/d;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedCommentEvent;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedCommentEvent;->getFeedId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedCommentEvent;->getCommentCount()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, v1, p1}, Lfi2/d;->A1(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public final setLocalFeedId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserInfo(Lxi2/a;)V
    .locals 6
    .param p1    # Lxi2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string/jumbo v1, "mNickName"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lxi2/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lxi2/a;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->f:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "mAvatarDressBorder"

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v2

    .line 41
    :cond_1
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/nearbypro/utils/PicLoadUtilsKt;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lxi2/a;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->h:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

    .line 49
    .line 50
    const-string/jumbo v3, "mAvatar"

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearbypro/utils/PicLoadUtilsKt;->c(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->d:Z

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->i:Landroid/widget/TextView;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v2

    .line 74
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$setUserInfo$$inlined$setSingleClickListener$1;

    .line 75
    .line 76
    const-wide/16 v4, 0xc8

    .line 77
    .line 78
    invoke-direct {v0, p1, v4, v5, p0}, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$setUserInfo$$inlined$setSingleClickListener$1;-><init>(Landroid/view/View;JLcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;->h:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object v2, p1

    .line 93
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$setUserInfo$$inlined$setSingleClickListener$2;

    .line 94
    .line 95
    invoke-direct {p1, v2, v4, v5, p0}, Lcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent$setUserInfo$$inlined$setSingleClickListener$2;-><init>(Landroid/view/View;JLcom/tencent/mobileqq/nearbypro/profile/feeds/FeedsContent;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method
