.class final Lcom/tencent/gdtad/api/interstitial/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/interstitial/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
    .locals 6
    .param p1    # Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/g;->c()Lcom/tencent/gdtad/api/interstitial/g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/tencent/gdtad/api/interstitial/g;->b(Lcom/tencent/gdtad/api/interstitial/g;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 25
    .line 26
    :goto_0
    const/4 v2, 0x3

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v4, v3

    .line 38
    :goto_1
    const/4 v5, 0x0

    .line 39
    aput-object v4, v2, v5

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getToProcessName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_3
    aput-object v3, v2, v1

    .line 48
    .line 49
    iget-boolean p1, v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object p1, v2, v1

    .line 57
    .line 58
    const-string/jumbo p1, "IPCHandlerForPreDownload.handle action:%s to:%s success:%b"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v1, "GdtInterstitialPreDownloader"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
