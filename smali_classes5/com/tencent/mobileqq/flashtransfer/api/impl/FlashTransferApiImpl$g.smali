.class public final Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferUploadListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
        "file",
        "",
        "onFileDidStartUpload",
        "onFileUploadDidError",
        "onFileDidFinishUpload",
        "qqfile-common-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v1, 0x7f121006

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic onCoverFileUploadDidComplete(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFileDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "getFlashTransferUploadListener. onFileDidFinishUpload. filesedId: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "FlashTransferApiImpl"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onFileDidStartUpload(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "getFlashTransferUploadListener. onFileDidStartUpload. filesedId: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "FlashTransferApiImpl"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public synthetic onFileLocalDBNoExist(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileSetUploadProgressChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileSetUploadStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileStaticStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileUploadDidCancel(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFileUploadDidError(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "getFlashTransferUploadListener. onFileUploadDidError. filesedId: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", errCode: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->errCode:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, v1

    .line 57
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x2e

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "FlashTransferApiImpl"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->errCode:I

    .line 84
    .line 85
    const v4, 0xf5e04

    .line 86
    .line 87
    .line 88
    if-ne v2, v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v3, v0

    .line 92
    :goto_2
    if-nez v3, :cond_4

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->access$getSUploadFailedFilesetIdWhenFreeSpaceNoEnough$cp()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v3, v1

    .line 105
    :goto_3
    const/4 v4, 0x2

    .line 106
    invoke-static {v2, v3, v0, v4, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 116
    .line 117
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->access$setSUploadFailedFilesetIdWhenFreeSpaceNoEnough$cp(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/k;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/k;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public synthetic onFileUploadProgressChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileUploadStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onThumbnailGeneratePath(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
