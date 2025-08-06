.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->w0(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->f:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->f:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v5, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, ""

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->s0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
