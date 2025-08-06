.class Lkn/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkn/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lkn/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkn/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkn/h$b;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn/h$b;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkn/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkn/h;->w(Lkn/h;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkn/h$b;->a(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
