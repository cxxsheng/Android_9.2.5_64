.class abstract Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
.end annotation


# instance fields
.field final a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Z

.field final c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

.field d:Lcom/tencent/mobileqq/uftransfer/api/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;Lcom/tencent/mobileqq/uftransfer/api/d;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/uftransfer/api/a;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/uftransfer/api/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method i()Lcom/tencent/mobileqq/uftransfer/api/k;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/uftransfer/api/k;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->l(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->m(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method abstract j()V
.end method

.method k(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->d:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "REASON"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->d:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;->stop(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
