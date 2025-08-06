.class Lcom/qzone/feed/ui/component/ShareMenuForDynamic$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Z


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/ui/component/ShareMenuForDynamic$2$1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    throw v1

    .line 7
    :cond_0
    const v0, 0x7f126b60

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v0, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v2, "getDynamicUrl fail"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "ShareMenuForDynamic"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method
