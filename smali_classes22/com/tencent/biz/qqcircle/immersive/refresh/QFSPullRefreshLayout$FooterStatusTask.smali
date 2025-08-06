.class Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FooterStatusTask"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;->e:Z

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
