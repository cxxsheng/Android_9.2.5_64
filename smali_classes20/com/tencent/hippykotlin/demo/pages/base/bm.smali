.class public final Lcom/tencent/hippykotlin/demo/pages/base/bm;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a6\u0010\t\u001a\u00020\u0008*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u001ak\u0010\u0012\u001a\u00020\u0008*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00002\u0017\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0002\u0008\u000c2\u0017\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0002\u0008\u000c2%\u0010\u0011\u001a!\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0000\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u0010\u00a2\u0006\u0002\u0008\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bl;",
        "ctx",
        "",
        "rightIcon",
        "title",
        "Lcom/tencent/kuikly/core/base/h;",
        "titleColor",
        "",
        "a",
        "Lkotlin/Function1;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bj;",
        "Lkotlin/ExtensionFunctionType;",
        "attr",
        "Lcom/tencent/hippykotlin/demo/pages/base/bk;",
        "event",
        "Lkotlin/Function2;",
        "child",
        "b",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/hippykotlin/demo/pages/base/bl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lcom/tencent/hippykotlin/demo/pages/base/bl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/base/h;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/bm$a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/bm$a;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/base/bl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p0    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/base/bj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/base/bk;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;-",
            "Lcom/tencent/hippykotlin/demo/pages/base/bl;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/bl;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/hippykotlin/demo/pages/base/bl;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lcom/tencent/hippykotlin/demo/pages/base/bm$b;

    .line 7
    .line 8
    invoke-direct {p3, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/bm$b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/hippykotlin/demo/pages/base/bl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/hippykotlin/demo/pages/base/bm;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/hippykotlin/demo/pages/base/bl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
