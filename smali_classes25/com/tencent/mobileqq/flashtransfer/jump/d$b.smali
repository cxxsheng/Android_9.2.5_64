.class public final Lcom/tencent/mobileqq/flashtransfer/jump/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/jump/d;->J()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/jump/d$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;",
        "",
        "seq",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;",
        "fileSet",
        "",
        "isCache",
        "",
        "onGetFileSet",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->a:Lcom/tencent/qqnt/kernel/api/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->e:Lcom/tencent/mobileqq/flashtransfer/jump/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onGetFileSet(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Z)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "doAIOBubbleAction. onGetFileSet. result: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ", errMsg: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, ", isCache: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p3, 0x2e

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p3, "FlashTransferJumpAction"

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-nez p2, :cond_1

    .line 96
    .line 97
    if-eqz p4, :cond_1

    .line 98
    .line 99
    if-eqz p5, :cond_1

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;->seq:I

    .line 107
    .line 108
    iput-boolean v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;->isDownload:Z

    .line 109
    .line 110
    iget-wide p2, p4, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->totalFileSize:J

    .line 111
    .line 112
    iput-wide p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;->totalDownloadSize:J

    .line 113
    .line 114
    new-instance p2, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->a:Lcom/tencent/qqnt/kernel/api/r;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget v3, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->c:I

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/jump/d$b;->e:Lcom/tencent/mobileqq/flashtransfer/jump/d;

    .line 125
    .line 126
    move-object v0, p2

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/flashtransfer/jump/d$b$a;-><init>(Lcom/tencent/qqnt/kernel/api/r;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Lcom/tencent/mobileqq/flashtransfer/jump/d;)V

    .line 128
    .line 129
    .line 130
    const-class p3, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 131
    .line 132
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 137
    .line 138
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->checkDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method
