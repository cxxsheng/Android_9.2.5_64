.class public final Lcom/tencent/kuikly/core/views/layout/ColumnView;
.super Lcom/tencent/kuikly/core/views/layout/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/views/layout/b<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/layout/ColumnView;",
        "Lcom/tencent/kuikly/core/views/layout/b;",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "",
        "I1",
        "E2",
        "c1",
        "Lcom/tencent/kuikly/core/layout/FlexAlign;",
        "s",
        "Lcom/tencent/kuikly/core/layout/FlexAlign;",
        "F2",
        "()Lcom/tencent/kuikly/core/layout/FlexAlign;",
        "G2",
        "(Lcom/tencent/kuikly/core/layout/FlexAlign;)V",
        "align",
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


# instance fields
.field private s:Lcom/tencent/kuikly/core/layout/FlexAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/layout/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexAlign;->STRETCH:Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/layout/ColumnView;->s:Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public E2()Lcom/tencent/kuikly/core/base/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final F2()Lcom/tencent/kuikly/core/layout/FlexAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/layout/ColumnView;->s:Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G2(Lcom/tencent/kuikly/core/layout/FlexAlign;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/layout/FlexAlign;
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
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/layout/ColumnView;->s:Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 8
    .line 9
    return-void
.end method

.method public I1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->I1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/views/layout/ColumnView$willInit$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/views/layout/ColumnView$willInit$1;-><init>(Lcom/tencent/kuikly/core/views/layout/ColumnView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/layout/ColumnView;->E2()Lcom/tencent/kuikly/core/base/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/event/Event;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
