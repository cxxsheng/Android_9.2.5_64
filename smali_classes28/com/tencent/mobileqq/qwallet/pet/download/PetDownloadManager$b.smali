.class public final Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager$b;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->F(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/pet/download/PetDownloadManager$b",
        "Lcom/tencent/mobileqq/vip/f;",
        "Lcom/tencent/mobileqq/vip/g;",
        "task",
        "",
        "onDoneFile",
        "onProgress",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager$b;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p1, Lcom/tencent/mobileqq/vip/g;->H:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "[onDoneFile] url:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ",cost:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QWallet.Pet.Downloader"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->a:Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager$b;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->f(Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onProgress(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->a:Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "task.key"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->m:F

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->c(Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
