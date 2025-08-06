.class public final Lcom/tencent/mobileqq/tvideo/presenter/l;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/presenter/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\r\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/presenter/l;",
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "Lc30/r;",
        "event",
        "",
        "n0",
        "",
        "B",
        "Landroid/view/View;",
        "rootView",
        "S",
        "Lc30/b;",
        "H",
        "Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;",
        "selectInfo",
        "onFeedSelected",
        "Landroid/widget/ImageView;",
        "I",
        "Landroid/widget/ImageView;",
        "leftBottomPlayBtn",
        "J",
        "Landroid/view/View;",
        "centerPlayBtn",
        "<init>",
        "()V",
        "K",
        "a",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/mobileqq/tvideo/presenter/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private I:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/presenter/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/presenter/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/presenter/l;->K:Lcom/tencent/mobileqq/tvideo/presenter/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/tvideo/presenter/l;Lc30/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/l;->m0(Lcom/tencent/mobileqq/tvideo/presenter/l;Lc30/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lcom/tencent/mobileqq/tvideo/presenter/l;Lc30/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lc30/r;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/l;->n0(Lc30/r;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final n0(Lc30/r;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc30/r;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lr23/f;->a:Lr23/f;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/l;->I:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string/jumbo v1, "https://ugd.gtimg.com//vg/1678696023610_tvideo_play.png"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lr23/f;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/l;->J:Landroid/view/View;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Lr23/f;->a:Lr23/f;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/l;->I:Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string/jumbo v1, "https://ugd.gtimg.com//vg/1678696061021_tvideo_pause.png"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lr23/f;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/l;->J:Landroid/view/View;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QFSTVideoPlayButtonPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public H(Lc30/b;)V
    .locals 2
    .param p1    # Lc30/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lc30/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/k;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/k;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/l;Lc30/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a50f0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/l;->I:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0a1bb3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/l;->J:Landroid/view/View;

    .line 26
    .line 27
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/l;->J:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object p1, Lr23/f;->a:Lr23/f;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/l;->I:Landroid/widget/ImageView;

    .line 14
    .line 15
    const-string/jumbo v1, "https://ugd.gtimg.com//vg/1678696061021_tvideo_pause.png"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lr23/f;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
