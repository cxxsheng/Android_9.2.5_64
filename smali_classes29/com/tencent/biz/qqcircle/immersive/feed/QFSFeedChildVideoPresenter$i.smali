.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$i;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private d:Z

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$i;->d:Z

    .line 5
    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$i;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
