.class Lcom/tencent/av/ui/part/base/AVToolBarPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/QavPanel$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVToolBarPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/base/AVToolBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$a;->a:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$a;->a:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Llw/k;->a(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$a;->a:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->resetToolBarTimer(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$a;->a:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 4
    .line 5
    invoke-interface {v0}, Llw/k;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$a;->a:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->g9()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
