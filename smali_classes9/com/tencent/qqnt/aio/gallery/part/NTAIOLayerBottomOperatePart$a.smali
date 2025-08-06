.class public final Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart$a;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;",
        "videoLoadState",
        "",
        "a",
        "<init>",
        "(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;)V",
        "base_proj_nt_ext_api_release"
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
.field final synthetic d:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart$a;->d:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "videoLoadState"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->getCurrentPlayState()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;->PLAYING:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->getFileDownloadState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    sget-object v3, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOADING:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 44
    .line 45
    if-ne v0, v3, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart$a;->d:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;->W8(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->getCurrentPlayState()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->getFileDownloadState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    sget-object p1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 71
    .line 72
    if-ne v2, p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart$a;->d:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;->W8(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart$a;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
