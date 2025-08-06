.class Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$1;->d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$1$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$1$1;-><init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$1;ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
