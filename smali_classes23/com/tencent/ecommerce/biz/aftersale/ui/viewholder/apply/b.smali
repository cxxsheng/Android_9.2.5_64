.class public abstract Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\u000f\u0012\u0006\u0010\"\u001a\u00020\u0011\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008R\u001a\u0010\u0010\u001a\u00020\u000b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R$\u0010\u001d\u001a\u0004\u0018\u00018\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010!\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "position",
        "",
        "n",
        "",
        "show",
        "r",
        "Landroid/content/Context;",
        "E",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "F",
        "Landroid/view/View;",
        "getDivider",
        "()Landroid/view/View;",
        "divider",
        "G",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        "l",
        "()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        "o",
        "(Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;)V",
        "applyItem",
        "H",
        "m",
        "q",
        "nextApplyItem",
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
.field private final E:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->E:Landroid/content/Context;

    .line 9
    .line 10
    const v0, 0x69060022

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->F:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->E:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->G:Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->H:Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract n(I)V
.end method

.method public final o(Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->G:Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->H:Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
