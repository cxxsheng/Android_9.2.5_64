.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;,
        Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u00018\u0018\u00002\u00020\u0001:\u0002IJBQ\u0012\u0006\u0010E\u001a\u00020D\u0012\u0006\u0010F\u001a\u00020\u0004\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010C\u001a\u00020@\u00a2\u0006\u0004\u0008G\u0010HJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u00020\u00022\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002JL\u0010\u0013\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000e\u0012\u0004\u0012\u00020\u00020\u0007H\u0002J:\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002Ji\u0010$\u001a\u00020#\"\u0004\u0008\u0000\u0010\r*\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00042\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u001b0\u0007H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020&H\u0002J\u000c\u0010*\u001a\u00020#*\u00020)H\u0002J\u0012\u0010-\u001a\u00020\u00022\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0014R$\u00103\u001a\u00020\u00192\u0006\u0010.\u001a\u00020\u00198\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;",
        "Landroid/app/Dialog;",
        "",
        "k0",
        "",
        "index",
        "l0",
        "Lkotlin/Function1;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;",
        "callback",
        "d0",
        "j0",
        "i0",
        "T",
        "",
        "list",
        "beUpdateIndex",
        "currentSelectedOption",
        "updater",
        "e0",
        "timeOptions",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
        "saasPlatforms",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;",
        "orderStatuses",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;",
        "selectedOptions",
        "",
        "b0",
        "title",
        "type",
        "max_items_pre_line",
        "itemsPerLine",
        "selectedItems",
        "labelGenerator",
        "Lorg/json/JSONObject;",
        "g0",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;",
        "",
        "timeMillis",
        "a0",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;",
        "f0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "value",
        "C",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;",
        "c0",
        "(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)V",
        "currentSelectedOptions",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "D",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "ptsController",
        "com/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b",
        "E",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;",
        "filterBtnHandler",
        "F",
        "Ljava/util/List;",
        "G",
        "H",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;",
        "I",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;",
        "onDismissListener",
        "Landroid/content/Context;",
        "context",
        "themeResId",
        "<init>",
        "(Landroid/content/Context;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;)V",
        "OnDismissListener",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

.field private D:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

.field private final E:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;",
            ">;",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->F:Ljava/util/List;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->G:Ljava/util/List;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->H:Ljava/util/List;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->I:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->E:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->I:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->c0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->j0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->l0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, p2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x5

    .line 39
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private final b0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;",
            ">;",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "\u65f6\u95f4"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "time"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object/from16 v15, p4

    .line 19
    .line 20
    iget-object v1, v15, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v8, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$getPtsJSON$1$1;->INSTANCE:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$getPtsJSON$1$1;

    .line 27
    .line 28
    const/16 v9, 0x8

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    move-object v5, v11

    .line 36
    invoke-static/range {v1 .. v10}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->h0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "filter_0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "\u8ba2\u5355\u72b6\u6001"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "order"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->c()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v12, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$getPtsJSON$1$2;->INSTANCE:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$getPtsJSON$1$2;

    .line 58
    .line 59
    const/4 v13, 0x4

    .line 60
    const/4 v14, 0x0

    .line 61
    move-object/from16 v5, p0

    .line 62
    .line 63
    move-object/from16 v6, p3

    .line 64
    .line 65
    move-object v10, v11

    .line 66
    move-object v11, v1

    .line 67
    invoke-static/range {v5 .. v14}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->h0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "filter_1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "\u5e73\u53f0"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "platform"

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->d()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v10, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$getPtsJSON$1$3;->INSTANCE:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$getPtsJSON$1$3;

    .line 94
    .line 95
    const/4 v11, 0x4

    .line 96
    const/4 v12, 0x0

    .line 97
    move-object/from16 v3, p0

    .line 98
    .line 99
    move-object/from16 v4, p2

    .line 100
    .line 101
    invoke-static/range {v3 .. v12}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->h0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "filter_2"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method private final c0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->k0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d0(Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 2
    .line 3
    .line 4
    new-instance v11, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x20

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v0, v11

    .line 27
    invoke-direct/range {v0 .. v10}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;JJZLcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v11, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->o(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->q(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->n(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v11, v0, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->t(J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final e0(Ljava/util/List;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p3

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v2, v1, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    :goto_0
    xor-int/2addr v2, v4

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ne v5, v4, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    if-nez p2, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    if-eqz v2, :cond_7

    .line 67
    .line 68
    check-cast p3, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance p3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    xor-int/2addr v1, v4

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object p1, p3

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_9

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    xor-int/2addr v1, v4

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    :goto_3
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final f0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;->a:I

    .line 7
    .line 8
    const-string/jumbo v2, "key"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "str"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "selected"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "option_type"

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Lorg/json/JSONArray;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 5
    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_8

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v6, v4, 0x1

    .line 27
    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object/from16 v7, p7

    .line 34
    .line 35
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v9, p6

    .line 42
    .line 43
    check-cast v9, Ljava/lang/Iterable;

    .line 44
    .line 45
    instance-of v10, v9, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    move-object v10, v9

    .line 50
    check-cast v10, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    :cond_1
    move v12, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/4 v12, 0x1

    .line 79
    if-nez v11, :cond_5

    .line 80
    .line 81
    instance-of v10, v10, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;

    .line 82
    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    instance-of v10, v5, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v10, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    move v10, v12

    .line 93
    :goto_2
    if-eqz v10, :cond_3

    .line 94
    .line 95
    :goto_3
    instance-of v5, v5, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;

    .line 96
    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    const-string/jumbo v9, "1"

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const-string/jumbo v9, "0"

    .line 104
    .line 105
    .line 106
    :goto_4
    new-instance v10, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;

    .line 107
    .line 108
    invoke-direct {v10, v4, v8, v12, v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v10}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->f0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$a;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static/range {p6 .. p6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    instance-of v5, v8, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    check-cast v8, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 126
    .line 127
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/e;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    const/16 v5, 0x3e8

    .line 152
    .line 153
    int-to-long v12, v5

    .line 154
    mul-long/2addr v8, v12

    .line 155
    invoke-direct {p0, v8, v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->a0(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string/jumbo v8, "start"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    mul-long/2addr v10, v12

    .line 166
    invoke-direct {p0, v10, v11}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->a0(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string/jumbo v8, "end"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 177
    .line 178
    .line 179
    move v4, v6

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "title"

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "filter_type"

    .line 196
    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    if-eqz p5, :cond_9

    .line 204
    .line 205
    const-string/jumbo v3, "items_pre_line"

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    :cond_9
    if-eqz p4, :cond_a

    .line 216
    .line 217
    const-string/jumbo v3, "max_items_pre_line"

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    :cond_a
    const-string/jumbo v3, "options"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    return-object v2
.end method

.method static synthetic h0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p4

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v7, p5

    .line 16
    :goto_1
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    move-object/from16 v9, p7

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private final i0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->H:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updateOrderStatuses$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updateOrderStatuses$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->e0(Ljava/util/List;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final j0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->G:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updatePlatformsOptions$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updatePlatformsOptions$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->e0(Ljava/util/List;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final k0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->D:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ptsController"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v9, Lcom/tencent/ecommerce/base/ui/b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "common_filter_dialog"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->F:Ljava/util/List;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->G:Ljava/util/List;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->H:Ljava/util/List;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 28
    .line 29
    invoke-direct {p0, v2, v5, v6, v7}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->b0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x9

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v2, v9

    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v9}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->h(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final l0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updateTimeOption$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updateTimeOption$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->d0(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->F:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x6

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->c0(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x6907005f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x6906031c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [Lkotlin/Pair;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$c;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "resetBtnClick"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const-string/jumbo v1, "filterBtnClick"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->E:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$d;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$d;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "closeBtnClick"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x2

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$e;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$e;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "confirmBtnClick"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x3

    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->i(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->D:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->k0()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
