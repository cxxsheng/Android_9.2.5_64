.class public final Lcom/tencent/localedit/fakenative/intercept/d;
.super Lcom/tencent/localedit/fakenative/intercept/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/localedit/fakenative/intercept/c<",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/intercept/d;",
        "Lcom/tencent/localedit/fakenative/intercept/c;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
        "Lpb1/d;",
        "context",
        "<init>",
        "(Lpb1/d;)V",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lpb1/d;)V
    .locals 3
    .param p1    # Lpb1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Lcom/tencent/localedit/fakenative/intercept/e;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/localedit/fakenative/intercept/b;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/localedit/fakenative/intercept/b;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/localedit/fakenative/intercept/c;-><init>(Ljava/util/List;Lpb1/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
