.class final Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask;-><init>(Lcom/tencent/localedit/fakenative/meta/FileIORequestData;Lkotlinx/coroutines/CompletableDeferred;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0010\u0000\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $info:Lcom/tencent/localedit/fakenative/meta/FileIORequestData;


# direct methods
.method constructor <init>(Lcom/tencent/localedit/fakenative/meta/FileIORequestData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask$1;->$info:Lcom/tencent/localedit/fakenative/meta/FileIORequestData;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask$1;->$info:Lcom/tencent/localedit/fakenative/meta/FileIORequestData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;->getLocalFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "start run task: "

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "Local_edit_preload"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lpb1/a;->getManager(Ljava/lang/Class;)Lcom/tencent/localedit/fakenative/core/BaseManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/preload/PreloadDocsTask$1;->$info:Lcom/tencent/localedit/fakenative/meta/FileIORequestData;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->loadDocs(Lcom/tencent/localedit/fakenative/meta/FileIORequestData;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
