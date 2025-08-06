.class public final Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;
.super Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/download/LightQuicDownloaderWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u0001\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;",
        "Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;",
        "",
        "success",
        "",
        "retCode",
        "",
        "onResult",
        "Lcom/tencent/libra/request/Option;",
        "a",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "b",
        "Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;",
        "realListener",
        "Lcom/tencent/libra/download/ILibraDownloader;",
        "c",
        "Lcom/tencent/libra/download/ILibraDownloader;",
        "fallbackDownloader",
        "<init>",
        "(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Lcom/tencent/libra/download/ILibraDownloader;)V",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/libra/request/Option;

.field private final b:Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;

.field private final c:Lcom/tencent/libra/download/ILibraDownloader;


# direct methods
.method public constructor <init>(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Lcom/tencent/libra/download/ILibraDownloader;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/libra/download/ILibraDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "realListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fallbackDownloader"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;-><init>(Lcom/tencent/libra/request/Option;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->a:Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->b:Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->c:Lcom/tencent/libra/download/ILibraDownloader;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onResult(ZI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->a:Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/tencent/libra/util/a;->K(Lcom/tencent/libra/request/Option;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->b:Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;->onResult(ZI)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->a:Lcom/tencent/libra/request/Option;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lcom/tencent/libra/util/a;->O(Lcom/tencent/libra/request/Option;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->a()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v0

    .line 29
    invoke-static {p1}, Lcom/tencent/libra/download/LightQuicDownloaderWrapper;->b(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->c:Lcom/tencent/libra/download/ILibraDownloader;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->a:Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/libra/download/LightQuicDownloaderWrapper$c;->b:Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;

    .line 37
    .line 38
    invoke-interface {p1, p2, v0}, Lcom/tencent/libra/download/ILibraDownloader;->downLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
