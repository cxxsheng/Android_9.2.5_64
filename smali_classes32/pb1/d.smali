.class public abstract Lpb1/d;
.super Lpb1/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H$J\u0008\u0010\u0005\u001a\u00020\u0004H$J\u0008\u0010\u0007\u001a\u00020\u0006H$J\u0008\u0010\t\u001a\u00020\u0008H$J\u0008\u0010\u000b\u001a\u00020\nH$J\u0014\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH$J\u0008\u0010\u0011\u001a\u00020\u0010H\u0017J\u0008\u0010\u0012\u001a\u00020\u0010H\u0017R\"\u0010\u0018\u001a\u00020\u00068\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R.\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lpb1/d;",
        "Lpb1/b;",
        "Lcom/tencent/localedit/fakenative/convert/c;",
        "c",
        "Lcom/tencent/localedit/fakenative/resource/e;",
        "a",
        "Lqb1/a;",
        "b",
        "Lcom/tencent/localedit/fakenative/localserver/b;",
        "d",
        "Lcom/tencent/localedit/fakenative/packages/a;",
        "f",
        "Lcom/tencent/localedit/fakenative/intercept/c;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
        "e",
        "",
        "init",
        "dispose",
        "Lqb1/a;",
        "h",
        "()Lqb1/a;",
        "j",
        "(Lqb1/a;)V",
        "jsBridgeManager",
        "Lcom/tencent/localedit/fakenative/intercept/c;",
        "g",
        "()Lcom/tencent/localedit/fakenative/intercept/c;",
        "i",
        "(Lcom/tencent/localedit/fakenative/intercept/c;)V",
        "interceptManager",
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
.field public a:Lqb1/a;

.field public b:Lcom/tencent/localedit/fakenative/intercept/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/localedit/fakenative/intercept/c<",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpb1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/tencent/localedit/fakenative/resource/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract b()Lqb1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract c()Lcom/tencent/localedit/fakenative/convert/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract d()Lcom/tencent/localedit/fakenative/localserver/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public dispose()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    return-void
.end method

.method protected abstract e()Lcom/tencent/localedit/fakenative/intercept/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/localedit/fakenative/intercept/c<",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract f()Lcom/tencent/localedit/fakenative/packages/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final g()Lcom/tencent/localedit/fakenative/intercept/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/localedit/fakenative/intercept/c<",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpb1/d;->b:Lcom/tencent/localedit/fakenative/intercept/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "interceptManager"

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

.method public final h()Lqb1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpb1/d;->a:Lqb1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "jsBridgeManager"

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

.method public final i(Lcom/tencent/localedit/fakenative/intercept/c;)V
    .locals 1
    .param p1    # Lcom/tencent/localedit/fakenative/intercept/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/localedit/fakenative/intercept/c<",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpb1/d;->b:Lcom/tencent/localedit/fakenative/intercept/c;

    .line 8
    .line 9
    return-void
.end method

.method public init()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpb1/d;->c()Lcom/tencent/localedit/fakenative/convert/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpb1/b;->setConvert(Lcom/tencent/localedit/fakenative/convert/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpb1/d;->a()Lcom/tencent/localedit/fakenative/resource/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lpb1/b;->setCache(Lcom/tencent/localedit/fakenative/resource/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpb1/d;->b()Lqb1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lpb1/d;->j(Lqb1/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lpb1/d;->d()Lcom/tencent/localedit/fakenative/localserver/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lpb1/b;->setLocalServer(Lcom/tencent/localedit/fakenative/localserver/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpb1/d;->f()Lcom/tencent/localedit/fakenative/packages/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lpb1/b;->setPackageManager(Lcom/tencent/localedit/fakenative/packages/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lpb1/d;->e()Lcom/tencent/localedit/fakenative/intercept/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lpb1/d;->i(Lcom/tencent/localedit/fakenative/intercept/c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j(Lqb1/a;)V
    .locals 1
    .param p1    # Lqb1/a;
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
    iput-object p1, p0, Lpb1/d;->a:Lqb1/a;

    .line 8
    .line 9
    return-void
.end method
