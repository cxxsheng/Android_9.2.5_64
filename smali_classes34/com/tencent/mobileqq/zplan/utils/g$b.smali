.class public Lcom/tencent/mobileqq/zplan/utils/g$b;
.super Lcom/tencent/mobileqq/zplan/utils/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/utils/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/g$b;",
        "Lcom/tencent/mobileqq/zplan/utils/g;",
        "Lcom/tencent/component/network/downloader/DownloadResult;",
        "result",
        "<init>",
        "(Lcom/tencent/component/network/downloader/DownloadResult;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1
    .param p1    # Lcom/tencent/component/network/downloader/DownloadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/utils/g;-><init>(Lcom/tencent/component/network/downloader/DownloadResult;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/component/network/downloader/DownloadResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/utils/g$b;-><init>(Lcom/tencent/component/network/downloader/DownloadResult;)V

    return-void
.end method
