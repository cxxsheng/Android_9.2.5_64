.class public final Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;",
        "",
        "()V",
        "TAG",
        "",
        "bindInfo",
        "",
        "pagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "url",
        "text",
        "downloadPag",
        "tagText",
        "playPag",
        "path",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RefreshPanelUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;->INSTANCE:Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;

    .line 7
    .line 8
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

.method public static final synthetic access$playPag(Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;->playPag(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final downloadPag(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquarePagFileUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagFileUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils$downloadPag$1;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1, p3}, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils$downloadPag$1;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lcom/tencent/state/utils/SquarePagFileUtils;->downloadPagFile(Ljava/lang/String;Lcom/tencent/state/square/IDownloadListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final playPag(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils$playPag$1;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils$playPag$1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFileHandler(Lcom/tencent/state/square/api/ISquarePagFileHandler;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;

    .line 10
    .line 11
    const-string/jumbo v0, "RefreshPanelUtils"

    .line 12
    .line 13
    .line 14
    invoke-direct {p3, v0}, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p3}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils$playPag$2;

    .line 29
    .line 30
    invoke-direct {p3, p2}, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils$playPag$2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p3}, Lcom/tencent/state/square/api/ISquarePagView;->preparePagRuntime(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bindInfo(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "text"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "bindInfo, url: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", text: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "RefreshPanelUtils"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->stop()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/utils/RefreshPanelUtils;->downloadPag(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
