.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$b;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$b;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$b;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$b;->d:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->b(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 32
    const-string/jumbo p2, "[onStateChange] viewWeakReference == null"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "QFSPersonalDetailRefreshHeaderView"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
