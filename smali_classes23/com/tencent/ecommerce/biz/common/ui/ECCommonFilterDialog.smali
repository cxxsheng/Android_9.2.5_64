.class public final Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;,
        Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;,
        Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u001b\u001c\u001dB/\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0003\u0010\u0018\u001a\u00020\u0017\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;",
        "Landroid/app/Dialog;",
        "",
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
        "filterData",
        "",
        "V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "C",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "ptsController",
        "D",
        "Ljava/util/List;",
        "data",
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;",
        "E",
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;",
        "handler",
        "Landroid/content/Context;",
        "context",
        "",
        "themeId",
        "<init>",
        "(Landroid/content/Context;ILjava/util/List;Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;)V",
        "ClickActionHandler",
        "a",
        "b",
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
.field private C:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
            ">;",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->D:Ljava/util/List;

    iput-object p4, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->E:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p2, 0x50

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x6909000d

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p3, -0x1

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILjava/util/List;Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const p2, 0x69090004

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;)V

    return-void
.end method

.method public static final synthetic S(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->E:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)Lcom/tencent/ecommerce/base/ui/ECBaseViewController;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->C:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ptsController"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic U(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->V(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
            ">;)V"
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
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v2, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "filter_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;->d()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->C:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, "ptsController"

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v9, Lcom/tencent/ecommerce/base/ui/b;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-string/jumbo v4, "common_filter_dialog"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v7, 0x9

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v2, v9

    .line 88
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v9}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->h(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/b;)V

    .line 92
    .line 93
    .line 94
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
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 24
    .line 25
    invoke-direct {p1, v0, v2}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->C:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    new-array v0, v0, [Lkotlin/Pair;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "resetBtnClick"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "filterBtnClick"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x1

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$c;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$c;-><init>(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "closeBtnClick"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x2

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$d;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$d;-><init>(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "confirmBtnClick"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x3

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->i(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->C:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->D:Ljava/util/List;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->V(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
