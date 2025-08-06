.class Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->y(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f127b5d

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0xea66

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/aq;->d(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->n(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->o(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->o(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public dismissLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->q(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->t(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
