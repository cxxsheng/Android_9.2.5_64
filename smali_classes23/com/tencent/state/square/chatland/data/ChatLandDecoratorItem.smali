.class public final Lcom/tencent/state/square/chatland/data/ChatLandDecoratorItem;
.super Lcom/tencent/state/template/item/TemplateDecoratorItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/data/ChatLandDecoratorItem;",
        "Lcom/tencent/state/template/item/TemplateDecoratorItem;",
        "decorator",
        "Lcom/tencent/state/template/data/Decorator;",
        "(Lcom/tencent/state/template/data/Decorator;)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/state/template/data/Decorator;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/Decorator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "decorator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/template/item/TemplateDecoratorItem;-><init>(Lcom/tencent/state/template/data/Decorator;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
