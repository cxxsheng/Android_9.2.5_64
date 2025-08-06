.class public Lcom/tencent/mobileqq/filemanager/api/impl/FMToastUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toast(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->d(II)V

    return-void
.end method

.method public toast(Landroid/content/Context;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->e(Landroid/content/Context;II)V

    return-void
.end method

.method public toastCommon(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->f(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toastDefault(I)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->g(I)V

    return-void
.end method

.method public toastDefault(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->h(Ljava/lang/String;)V

    return-void
.end method

.method public toastError(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->i(I)V

    return-void
.end method

.method public toastError(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->j(Ljava/lang/String;)V

    return-void
.end method

.method public toastNone(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->k(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toastSuc(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->l(I)V

    return-void
.end method

.method public toastSuc(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->m(Ljava/lang/String;)V

    return-void
.end method

.method public toastSucLong(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFMToastUtil;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
