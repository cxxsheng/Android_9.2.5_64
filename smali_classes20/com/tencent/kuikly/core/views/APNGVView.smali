.class public final Lcom/tencent/kuikly/core/views/APNGVView;
.super Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
        "Lcom/tencent/kuikly/core/views/a;",
        "Lcom/tencent/kuikly/core/views/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/APNGVView;",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "Lcom/tencent/kuikly/core/views/a;",
        "Lcom/tencent/kuikly/core/views/b;",
        "g2",
        "h2",
        "",
        "H1",
        "",
        "i2",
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
    const-string/jumbo v0, "KRAPNGView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/APNGVView;->g2()Lcom/tencent/kuikly/core/views/a;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/APNGVView;->h2()Lcom/tencent/kuikly/core/views/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g2()Lcom/tencent/kuikly/core/views/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h2()Lcom/tencent/kuikly/core/views/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/APNGVView$play$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/views/APNGVView$play$1;-><init>(Lcom/tencent/kuikly/core/views/APNGVView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
