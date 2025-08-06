.class Lcom/tencent/mobileqq/util/ProfileCardUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/app/CardHandler;->P2(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/CardHandler;->f3(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/app/CardHandler;->Q2(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$2;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/app/CardHandler;->f3(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$2;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->transferFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$2;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->cropAndCompressImage(Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$2;->e:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
