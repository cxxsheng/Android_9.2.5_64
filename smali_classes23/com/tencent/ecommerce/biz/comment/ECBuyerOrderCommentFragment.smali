.class public final Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 M2\u00020\u00012\u00020\u0002:\u0001NB\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\u0012\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u001a\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016J\u0008\u0010\u0014\u001a\u00020\u0005H\u0016J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0003H\u0017J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0014\u0010F\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010?R\u0016\u0010H\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00108R\u0016\u0010J\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u00108\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "rootView",
        "",
        "bh",
        "ch",
        "dh",
        "showSuccessToast",
        "eh",
        "",
        "Eg",
        "onResume",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "view",
        "onViewCreated",
        "getContentLayoutId",
        "onDestroy",
        "v",
        "onClick",
        "",
        "getBusinessDescription",
        "Landroid/widget/TextView;",
        "P",
        "Landroid/widget/TextView;",
        "titleTv",
        "Q",
        "ratingBarTv",
        "Landroid/widget/Button;",
        "R",
        "Landroid/widget/Button;",
        "submitCommentBtn",
        "Landroid/widget/ImageView;",
        "S",
        "Landroid/widget/ImageView;",
        "backIcon",
        "Landroid/widget/RatingBar;",
        "T",
        "Landroid/widget/RatingBar;",
        "ratingBar",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "U",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "commentDataPts",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "V",
        "Lcom/tencent/ecommerce/base/ui/ECBaseViewController;",
        "commentController",
        "Lcom/tencent/ecommerce/base/ui/ECBasePtsView;",
        "W",
        "Lcom/tencent/ecommerce/base/ui/ECBasePtsView;",
        "basePtsView",
        "X",
        "Ljava/lang/String;",
        "productInfoData",
        "Lorg/json/JSONObject;",
        "Y",
        "Lorg/json/JSONObject;",
        "productInfoJOSN",
        "Lcom/tencent/ecommerce/biz/comment/b;",
        "Z",
        "Lkotlin/Lazy;",
        "ah",
        "()Lcom/tencent/ecommerce/biz/comment/b;",
        "commentViewModel",
        "",
        "a0",
        "isNightMode",
        "b0",
        "channel",
        "c0",
        "callbackId",
        "<init>",
        "()V",
        "d0",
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


# static fields
.field public static final d0:Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/Button;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/RatingBar;

.field private U:Lcom/tencent/ecommerce/base/ui/b;

.field private V:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

.field private W:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

.field private X:Ljava/lang/String;

.field private Y:Lorg/json/JSONObject;

.field private final Z:Lkotlin/Lazy;

.field private final a0:Z

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->d0:Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->X:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Y:Lorg/json/JSONObject;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$commentViewModel$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$commentViewModel$2;-><init>(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Z:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object v1, La90/a;->b:La90/a;

    .line 28
    .line 29
    invoke-virtual {v1}, La90/a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->a0:Z

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->b0:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->c0:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)Lcom/tencent/ecommerce/biz/comment/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->ah()Lcom/tencent/ecommerce/biz/comment/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)Landroid/widget/RatingBar;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->T:Landroid/widget/RatingBar;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ratingBar"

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

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->showSuccessToast()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ah()Lcom/tencent/ecommerce/biz/comment/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/comment/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final bh(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->X:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->X:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Y:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    const-string/jumbo v0, "initCommentView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "productInfoData, can not convert to JSONObject"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ECBuyerOrderCommentFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/b;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const-string/jumbo v5, "ec_order_card"

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Y:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0x9

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v3, v0

    .line 53
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->U:Lcom/tencent/ecommerce/base/ui/b;

    .line 57
    .line 58
    const v0, 0x690600ac

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->W:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->W:Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v3, "basePtsView"

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->V:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->U:Lcom/tencent/ecommerce/base/ui/b;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    const-string/jumbo v3, "commentDataPts"

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->h(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/b;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x690603a0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->P:Landroid/widget/TextView;

    .line 119
    .line 120
    const v0, 0x690600ad

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Q:Landroid/widget/TextView;

    .line 130
    .line 131
    const v0, 0x690600aa

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/Button;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->R:Landroid/widget/Button;

    .line 141
    .line 142
    const v0, 0x690601b1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->S:Landroid/widget/ImageView;

    .line 152
    .line 153
    const v0, 0x690600a5

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/RatingBar;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->T:Landroid/widget/RatingBar;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 166
    .line 167
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ecommerce.base.ui.ECBasePtsView"

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method private final ch()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->ah()Lcom/tencent/ecommerce/biz/comment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/comment/b;->z1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$b;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$b;-><init>(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->T:Landroid/widget/RatingBar;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "ratingBar"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$c;-><init>(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->R:Landroid/widget/Button;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "submitCommentBtn"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->S:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "backIcon"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final dh(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/util/h;->a:Lcom/tencent/ecommerce/biz/util/h;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->a0:Z

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/util/h;->a(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->P:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "titleTv"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->a0:Z

    .line 19
    .line 20
    const/high16 v2, -0x1000000

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/ecommerce/biz/util/h;->b(Landroid/widget/TextView;IIZ)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Q:Landroid/widget/TextView;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "ratingBarTv"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->a0:Z

    .line 37
    .line 38
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/ecommerce/biz/util/h;->b(Landroid/widget/TextView;IIZ)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->a0:Z

    .line 48
    .line 49
    xor-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/biz/util/r;->e(Landroid/app/Activity;Z)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->a0:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->S:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "backIcon"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const v0, 0x69050008

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method private final eh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x6908009f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final showSuccessToast()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x690800a6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public Eg()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECBuyerOrderCommentFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070017

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x690600aa

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->T:Landroid/widget/RatingBar;

    .line 18
    .line 19
    const-string/jumbo v1, "ratingBar"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    int-to-float v3, v2

    .line 33
    cmpl-float v0, v0, v3

    .line 34
    .line 35
    if-lez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Y:Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string/jumbo v3, "order_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Y:Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string/jumbo v4, "product_id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Y:Lorg/json/JSONObject;

    .line 56
    .line 57
    const-string/jumbo v5, "basic_info"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const-string/jumbo v2, "goods_type"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->ah()Lcom/tencent/ecommerce/biz/comment/b;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v0, v3, v2}, Lcom/tencent/ecommerce/biz/comment/b;->A1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/ecommerce/biz/comment/c;->a:Lcom/tencent/ecommerce/biz/comment/c;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->T:Landroid/widget/RatingBar;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v2}, Landroid/widget/RatingBar;->getRating()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->b0:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Y:Lorg/json/JSONObject;

    .line 100
    .line 101
    const-string/jumbo v4, "order_rate_submit"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/ecommerce/biz/comment/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const v1, 0x690601b1

    .line 113
    .line 114
    .line 115
    if-ne v0, v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "scheme_callback_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->c0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "channel"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p1, v0

    .line 55
    :goto_1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->b0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v1, "productInfo"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    :cond_2
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->X:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "product info json get from intent product = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->X:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "ECBuyerOrderCommentFragment"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->V:Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "commentController"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/comment/c;->a:Lcom/tencent/ecommerce/biz/comment/c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Y:Lorg/json/JSONObject;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->b0:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v3, "order_rate_exp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ecommerce/biz/comment/c;->b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->bh(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->dh(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->ch()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
