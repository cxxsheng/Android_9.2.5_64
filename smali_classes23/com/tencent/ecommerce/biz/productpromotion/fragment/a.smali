.class public final Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;,
        Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 #2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002$%B!\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001c\u0010\n\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0016J\u001c\u0010\r\u001a\u00020\u000c2\n\u0010\u000b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0010\u001a\u00020\u000c2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000eH\u0007J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016R\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;",
        "",
        "position",
        "Lsc0/c;",
        "l0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "n0",
        "holder",
        "",
        "m0",
        "",
        "promotionList",
        "setData",
        "getItemCount",
        "m",
        "Ljava/util/List;",
        "promotionItemList",
        "Landroid/content/Context;",
        "C",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Activity;",
        "D",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "E",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "promotionProductCallback",
        "<init>",
        "(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)V",
        "F",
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


# static fields
.field public static final F:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final C:Landroid/content/Context;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Landroid/app/Activity;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsc0/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->F:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->C:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->D:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->E:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->m:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->E:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l0(I)Lsc0/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lsc0/c;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m0(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;I)V
    .locals 9
    .param p1    # Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->l0(I)Lsc0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;->l()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->i()Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v1, La90/a;->b:La90/a;

    .line 26
    .line 27
    invoke-virtual {v1}, La90/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p2, Lsc0/c;->d:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p2, Lsc0/c;->c:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    move-object v4, v1

    .line 39
    const/4 v5, 0x0

    .line 40
    new-instance v6, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$d;

    .line 41
    .line 42
    invoke-direct {v6, v0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$d;-><init>(Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$a;->a(Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;->m()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p2, Lsc0/c;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;->G:Landroid/view/View;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;-><init>(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;Lsc0/c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->C:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v0, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p2, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v0, 0x690700b3

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;-><init>(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->m0(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsc0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->m:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
