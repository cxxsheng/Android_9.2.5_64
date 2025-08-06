.class public final Lws0/d;
.super Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
        "Lws0/a;",
        "Lws0/c;",
        ">;"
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
.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lws0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "QQECSelectProductSearchHistoryView"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "KRView"

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lws0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lws0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lws0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lws0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
