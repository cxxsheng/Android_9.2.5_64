.class Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V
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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->k()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 44
    .line 45
    invoke-interface {v1, p1, p2}, Lcom/tencent/libra/listener/IPicLoadStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;->d:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->b(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Lcom/tencent/libra/request/Option;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {v0, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->b(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Lcom/tencent/libra/request/Option;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method
