.class Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->j(ILjava/lang/String;IZZJILandroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Landroidx/core/util/Consumer;


# direct methods
.method constructor <init>(ILjava/lang/String;ILandroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->h:Landroidx/core/util/Consumer;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->n(ILjava/lang/String;I)Landroid/widget/Toast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->h:Landroidx/core/util/Consumer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast$1;->f:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a(Landroid/widget/Toast;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
