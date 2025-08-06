.class Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SurfaceHolderCallback"
.end annotation


# instance fields
.field private final mLiveFixVideoTransWeak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;)V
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
    iput-object v0, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;->mLiveFixVideoTransWeak:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;->mLiveFixVideoTransWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "[surfaceChanged] trans view should not be null."

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "QFSLiveFixVideoTransView"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p2, p1}, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->a(Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;Landroid/view/SurfaceHolder;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;->mLiveFixVideoTransWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "[surfaceCreated] trans view should not be null."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QFSLiveFixVideoTransView"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0, p1}, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->a(Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;Landroid/view/SurfaceHolder;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
