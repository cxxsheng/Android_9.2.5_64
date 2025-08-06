.class final Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1;->invoke(Lcom/tencent/kuikly/core/views/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/reactive/collection/c<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/tencent/kuikly/core/views/ci;",
        "+",
        "Lkotlin/Unit;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u001d\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004\u00a2\u0006\u0002\u0008\u00050\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/reactive/collection/c;",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/views/ci;",
        "",
        "Lcom/tencent/kuikly/core/views/ActionButtonTitleAttr;",
        "Lkotlin/ExtensionFunctionType;",
        "invoke",
        "()Lcom/tencent/kuikly/core/reactive/collection/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/ActionSheetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$5;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$5;->$ctx:Lcom/tencent/kuikly/core/views/ActionSheetView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ActionSheetView;->I2(Lcom/tencent/kuikly/core/views/ActionSheetView;)Lcom/tencent/kuikly/core/views/ActionSheetAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->x3()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ActionSheetView$initContentViewCreator$1$1$5;->invoke()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v0

    return-object v0
.end method
