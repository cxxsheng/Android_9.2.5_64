.class Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La40/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->L(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/ag;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/widgets/ag;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ah;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/ah;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    invoke-static {p0}, La40/e;->a(La40/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationCancel(Lorg/libpag/PAGImageView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ad;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/ad;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ad;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/ad;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGImageView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ab;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/ab;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ab;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/ab;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGImageView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/af;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/af;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/af;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/af;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGImageView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ae;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/ae;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ae;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/ae;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGImageView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ac;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/ac;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ac;

    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/ac;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
