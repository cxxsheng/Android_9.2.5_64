.class Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetworkChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
