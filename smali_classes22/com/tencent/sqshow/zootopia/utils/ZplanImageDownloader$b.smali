.class public final Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfl3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/utils/ZplanImageDownloader$b",
        "Lfl3/e;",
        "Lfl3/d;",
        "task",
        "",
        "f",
        "",
        "d",
        "superqqshow-portal-api_release"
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
.method public a(Lfl3/d;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lfl3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfl3/e$b;->d(Lfl3/e;Lfl3/d;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lfl3/d;)V
    .locals 0
    .param p1    # Lfl3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfl3/e$b;->c(Lfl3/e;Lfl3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lfl3/d;)V
    .locals 0
    .param p1    # Lfl3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfl3/e$b;->f(Lfl3/e;Lfl3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lfl3/d;)V
    .locals 2
    .param p1    # Lfl3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lfl3/e$b;->b(Lfl3/e;Lfl3/d;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->a:Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;

    .line 11
    .line 12
    invoke-virtual {p1}, Lfl3/d;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lfl3/d;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->c(Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(Lfl3/d;)V
    .locals 0
    .param p1    # Lfl3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfl3/e$b;->h(Lfl3/e;Lfl3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lfl3/d;)Z
    .locals 1
    .param p1    # Lfl3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfl3/d;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public g(Lfl3/d;)V
    .locals 0
    .param p1    # Lfl3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfl3/e$b;->e(Lfl3/e;Lfl3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lfl3/d;)V
    .locals 0
    .param p1    # Lfl3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfl3/e$b;->g(Lfl3/e;Lfl3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
