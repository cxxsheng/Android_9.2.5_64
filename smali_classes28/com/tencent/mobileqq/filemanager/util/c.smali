.class public Lcom/tencent/mobileqq/filemanager/util/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Landroid/content/Context;II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/c;->a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;->toast(Landroid/content/Context;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static c(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/c;->a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;->toastDefault(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/c;->a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;->toastDefault(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/c;->a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;->toastError(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/c;->a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;->toastError(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static g(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/c;->a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;->toastSuc(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/c;->a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;->toastSuc(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/c;->a()Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;->toastSucLong(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
