.class public abstract Lpb1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lpb1/b;",
        "",
        "",
        "init",
        "dispose",
        "Lcom/tencent/localedit/fakenative/resource/e;",
        "cache",
        "Lcom/tencent/localedit/fakenative/resource/e;",
        "getCache",
        "()Lcom/tencent/localedit/fakenative/resource/e;",
        "setCache",
        "(Lcom/tencent/localedit/fakenative/resource/e;)V",
        "Lcom/tencent/localedit/fakenative/localserver/b;",
        "localServer",
        "Lcom/tencent/localedit/fakenative/localserver/b;",
        "getLocalServer",
        "()Lcom/tencent/localedit/fakenative/localserver/b;",
        "setLocalServer",
        "(Lcom/tencent/localedit/fakenative/localserver/b;)V",
        "Lcom/tencent/localedit/fakenative/packages/a;",
        "packageManager",
        "Lcom/tencent/localedit/fakenative/packages/a;",
        "getPackageManager",
        "()Lcom/tencent/localedit/fakenative/packages/a;",
        "setPackageManager",
        "(Lcom/tencent/localedit/fakenative/packages/a;)V",
        "Lcom/tencent/localedit/fakenative/convert/c;",
        "convert",
        "Lcom/tencent/localedit/fakenative/convert/c;",
        "getConvert",
        "()Lcom/tencent/localedit/fakenative/convert/c;",
        "setConvert",
        "(Lcom/tencent/localedit/fakenative/convert/c;)V",
        "<init>",
        "()V",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public cache:Lcom/tencent/localedit/fakenative/resource/e;

.field public convert:Lcom/tencent/localedit/fakenative/convert/c;

.field public localServer:Lcom/tencent/localedit/fakenative/localserver/b;

.field public packageManager:Lcom/tencent/localedit/fakenative/packages/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCache()Lcom/tencent/localedit/fakenative/resource/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpb1/b;->cache:Lcom/tencent/localedit/fakenative/resource/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "cache"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getConvert()Lcom/tencent/localedit/fakenative/convert/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpb1/b;->convert:Lcom/tencent/localedit/fakenative/convert/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "convert"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getLocalServer()Lcom/tencent/localedit/fakenative/localserver/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpb1/b;->localServer:Lcom/tencent/localedit/fakenative/localserver/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "localServer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getPackageManager()Lcom/tencent/localedit/fakenative/packages/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpb1/b;->packageManager:Lcom/tencent/localedit/fakenative/packages/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "packageManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCache(Lcom/tencent/localedit/fakenative/resource/e;)V
    .locals 1
    .param p1    # Lcom/tencent/localedit/fakenative/resource/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpb1/b;->cache:Lcom/tencent/localedit/fakenative/resource/e;

    .line 8
    .line 9
    return-void
.end method

.method public final setConvert(Lcom/tencent/localedit/fakenative/convert/c;)V
    .locals 1
    .param p1    # Lcom/tencent/localedit/fakenative/convert/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpb1/b;->convert:Lcom/tencent/localedit/fakenative/convert/c;

    .line 8
    .line 9
    return-void
.end method

.method public final setLocalServer(Lcom/tencent/localedit/fakenative/localserver/b;)V
    .locals 1
    .param p1    # Lcom/tencent/localedit/fakenative/localserver/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpb1/b;->localServer:Lcom/tencent/localedit/fakenative/localserver/b;

    .line 8
    .line 9
    return-void
.end method

.method public final setPackageManager(Lcom/tencent/localedit/fakenative/packages/a;)V
    .locals 1
    .param p1    # Lcom/tencent/localedit/fakenative/packages/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpb1/b;->packageManager:Lcom/tencent/localedit/fakenative/packages/a;

    .line 8
    .line 9
    return-void
.end method
