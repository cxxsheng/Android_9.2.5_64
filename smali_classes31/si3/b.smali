.class public final Lsi3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0005R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0008R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lsi3/b;",
        "",
        "",
        "speed",
        "c",
        "",
        "b",
        "Lcom/tencent/hlyyb/downloader/Downloader;",
        "Lcom/tencent/hlyyb/downloader/Downloader;",
        "downloader",
        "I",
        "d",
        "()I",
        "e",
        "(I)V",
        "currentSpeed",
        "Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;",
        "Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;",
        "taskListener",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lsi3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/hlyyb/downloader/Downloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:I

.field private static final d:Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsi3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lsi3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsi3/b;->a:Lsi3/b;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v1}, Lcom/tencent/hlyyb/HalleyAgent;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/hlyyb/downloader/Downloader;->setTaskNumForCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;I)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x1388

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/hlyyb/downloader/Downloader;->setNotNetworkWaitMillis(I)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0xc8

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/hlyyb/downloader/Downloader;->setProgressInterval(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lsi3/b;->b:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 39
    .line 40
    new-instance v0, Lsi3/b$a;

    .line 41
    .line 42
    invoke-direct {v0}, Lsi3/b$a;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lsi3/b;->d:Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lsi3/b;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsi3/b;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(I)I
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    sget-wide v2, Lw94/a;->b:D

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lsi3/b;->c:I

    .line 3
    .line 4
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lsi3/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    sput p1, Lsi3/b;->c:I

    .line 2
    .line 3
    return-void
.end method
