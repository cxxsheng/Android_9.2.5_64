.class public final Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->onGetFileSet(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/jump/d$b$a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;",
        "rsp",
        "",
        "onCheckDeviceStatus",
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


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernel/api/r;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

.field final synthetic e:Lcom/tencent/mobileqq/flashtransfer/jump/d;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/r;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Lcom/tencent/mobileqq/flashtransfer/jump/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->a:Lcom/tencent/qqnt/kernel/api/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->e:Lcom/tencent/mobileqq/flashtransfer/jump/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/flashtransfer/jump/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->b(Lcom/tencent/mobileqq/flashtransfer/jump/d;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/flashtransfer/jump/d;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doAIOBubbleAction end. code: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " msg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "FlashTransferJumpAction"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/jump/d;->I(Lcom/tencent/mobileqq/flashtransfer/jump/d;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public onCheckDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "rsp"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;->invalidStatus:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->a:Lcom/tencent/qqnt/kernel/api/r;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->c:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;->e:Lcom/tencent/mobileqq/flashtransfer/jump/d;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/jump/e;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/flashtransfer/jump/e;-><init>(Lcom/tencent/mobileqq/flashtransfer/jump/d;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, v1, v2, v4}, Lcom/tencent/qqnt/kernel/api/r;->v0(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x1

    .line 50
    const-string/jumbo v0, "doAIOBubbleAction failed."

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "FlashTransferJumpAction"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
