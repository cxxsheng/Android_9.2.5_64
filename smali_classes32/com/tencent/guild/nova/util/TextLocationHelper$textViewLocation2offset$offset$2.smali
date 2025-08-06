.class final Lcom/tencent/guild/nova/util/TextLocationHelper$textViewLocation2offset$offset$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/util/TextLocationHelper;->l(FILcom/tencent/guild/nova/util/TextLocationHelper$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "invoke",
        "(I)Ljava/lang/Float;"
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
.field final synthetic $layout:Landroid/text/Layout;

.field final synthetic this$0:Lcom/tencent/guild/nova/util/TextLocationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/util/TextLocationHelper;Landroid/text/Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/util/TextLocationHelper$textViewLocation2offset$offset$2;->this$0:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/util/TextLocationHelper$textViewLocation2offset$offset$2;->$layout:Landroid/text/Layout;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Float;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/nova/util/TextLocationHelper$textViewLocation2offset$offset$2;->this$0:Lcom/tencent/guild/nova/util/TextLocationHelper;

    iget-object v1, p0, Lcom/tencent/guild/nova/util/TextLocationHelper$textViewLocation2offset$offset$2;->$layout:Landroid/text/Layout;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/guild/nova/util/TextLocationHelper;->f(Landroid/text/Layout;IZ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/util/TextLocationHelper$textViewLocation2offset$offset$2;->invoke(I)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
