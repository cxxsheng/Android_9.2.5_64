.class public final Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a",
        "Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;",
        "",
        "distance",
        "",
        "onPullDownDistance",
        "",
        "onRefreshPrepare",
        "",
        "tag",
        "onRefreshing",
        "onRefreshIdle",
        "isSucceeded",
        "onRefreshFinish",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPullDownDistance(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->w(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;->a(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->A(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRefreshFinish(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->w(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->E()Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;->onRefreshFinished(ZI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onRefreshIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->w(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public onRefreshPrepare()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->w(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;->d()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public onRefreshing(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->y(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->w(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->E()Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;->onRefreshBegin(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1
.end method
