.class final Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper$handleExit$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "type",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $backHandler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper$handleExit$1$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper$handleExit$1$1;->$backHandler:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper$handleExit$1$1;->invoke(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper$handleExit$1$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper$handleExit$1$1;->$backHandler:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper;->a(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/view/View;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
