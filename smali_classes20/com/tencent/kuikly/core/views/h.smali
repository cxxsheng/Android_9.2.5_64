.class public final Lcom/tencent/kuikly/core/views/h;
.super Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
        "Lcom/tencent/kuikly/core/views/f;",
        "Lcom/tencent/kuikly/core/views/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/h;",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "Lcom/tencent/kuikly/core/views/f;",
        "Lcom/tencent/kuikly/core/views/g;",
        "",
        "e1",
        "g2",
        "h2",
        "",
        "H1",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRActivityIndicatorView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/h;->g2()Lcom/tencent/kuikly/core/views/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/h;->h2()Lcom/tencent/kuikly/core/views/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/kuikly/core/views/f;

    .line 9
    .line 10
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g2()Lcom/tencent/kuikly/core/views/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h2()Lcom/tencent/kuikly/core/views/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
