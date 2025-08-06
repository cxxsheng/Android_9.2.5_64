.class public abstract Lcom/tencent/luggage/wxa/q7/t;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final synthetic a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/q7/t;->b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->toBundle(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
