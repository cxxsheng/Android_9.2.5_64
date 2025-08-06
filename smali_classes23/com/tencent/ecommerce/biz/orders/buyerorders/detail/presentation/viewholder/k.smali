.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010\r\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0004j\u0002`\u00082\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u0016\u0010\u001b\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0014R\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/content/Context;",
        "context",
        "",
        "id",
        "",
        "q",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/TicketIdentifier;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;",
        "detail",
        "",
        "position",
        "o",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "bgView",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "titleView",
        "G",
        "idView",
        "H",
        "copyView",
        "I",
        "deadlineView",
        "Landroid/widget/LinearLayout;",
        "J",
        "Landroid/widget/LinearLayout;",
        "detailLayout",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x690601be

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->E:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x690603d5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x690603d1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->G:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x690603a3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x690603a8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->I:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x690600e5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->J:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clipboard"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/content/ClipboardManager;

    .line 11
    .line 12
    const-string/jumbo v1, "ticketId"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {v0, p2}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 23
    .line 24
    const v0, 0x69080252

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string/jumbo p2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method


# virtual methods
.method public final o(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;I)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v9, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v15, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 14
    .line 15
    new-instance v14, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->E:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->E:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/16 v13, 0x1cc

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    move-object v3, v14

    .line 39
    move-object v8, v9

    .line 40
    move-object v2, v14

    .line 41
    move-object/from16 v14, v16

    .line 42
    .line 43
    invoke-direct/range {v3 .. v14}, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;-><init>(IIILandroid/widget/ImageView$ScaleType;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k$a;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k$a;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "qecommerce_skin_img_coupon_little"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v4, v2, v3}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->G:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->F:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    iget-object v5, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v5, p3, 0x1

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->I:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v3, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->H:Landroid/widget/TextView;

    .line 96
    .line 97
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k$b;

    .line 98
    .line 99
    invoke-direct {v3, v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k$b;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k;->J:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k$c;

    .line 108
    .line 109
    invoke-direct {v3, v1, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/k$c;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
