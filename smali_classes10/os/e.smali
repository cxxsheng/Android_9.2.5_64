.class public abstract Los/e;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;ZI)V
.end method

.method public abstract d(I)V
.end method

.method public abstract e(Ljava/lang/String;I)V
.end method

.method public abstract f(Ljava/lang/String;Z)V
.end method

.method public onCancel(Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onCancel(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Los/e;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Los/e;->c(Ljava/lang/String;ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onNetMobile2None()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vip/f;->onNetMobile2None()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Los/e;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNetWifi2Mobile()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vip/f;->onNetWifi2Mobile()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Los/e;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNetWifi2None()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vip/f;->onNetWifi2None()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Los/e;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onProgress(Lcom/tencent/mobileqq/vip/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onProgress(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->m:F

    .line 5
    .line 6
    float-to-int v0, v0

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Los/e;->e(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Los/e;->f(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return v0
.end method
