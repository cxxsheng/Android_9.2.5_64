.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->O0(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/widgets/v;->a(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->x()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x50

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->W(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onClick(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->x()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x50

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->W(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "xsj_action_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "follow"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ln20/a;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "xsj_action_video_location"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C:Landroid/view/View;

    .line 57
    .line 58
    const-string/jumbo v2, "ev_xsj_follow"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
