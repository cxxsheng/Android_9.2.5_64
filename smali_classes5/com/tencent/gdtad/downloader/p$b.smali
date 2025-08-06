.class public final Lcom/tencent/gdtad/downloader/p$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/downloader/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/gdtad/downloader/p$b",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "",
        "s",
        "",
        "onNetNone2Mobile",
        "onNetWifi2Mobile",
        "onNetNone2Wifi",
        "onNetMobile2Wifi",
        "onNetMobile2None",
        "onNetWifi2None",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
.method public onNetMobile2None()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/downloader/p;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gdtad/downloader/p;->m()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gdtad/downloader/p;->m()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gdtad/downloader/p;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetWifi2None()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/downloader/p;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
