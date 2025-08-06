.class public final Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007J=\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0006H\u0082 R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;",
        "",
        "()V",
        "taskId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "download",
        "",
        "url",
        "",
        "callbackPtr",
        "",
        "nOnDownloadComplete",
        "",
        "path",
        "isSuccess",
        "",
        "errorMsg",
        "statusCode",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final taskId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->taskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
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

.method public static final synthetic access$nOnDownloadComplete(Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;JLjava/lang/String;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->nOnDownloadComplete(JLjava/lang/String;ZLjava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final download(Ljava/lang/String;J)I
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->taskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lzd0/a;->a:Lzd0/a;

    .line 15
    .line 16
    const-class v2, Lxd0/b;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lxd0/b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;-><init>(JI)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-interface {v1, p0, p1, v2}, Lxd0/b;->a(Ljava/lang/String;Ljava/util/Map;Lae0/a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v2, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const-string/jumbo v7, "download not support"

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-wide v3, p1

    .line 45
    move v9, v0

    .line 46
    invoke-direct/range {v2 .. v9}, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->nOnDownloadComplete(JLjava/lang/String;ZLjava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return v0
.end method

.method private final native nOnDownloadComplete(JLjava/lang/String;ZLjava/lang/String;II)V
.end method
