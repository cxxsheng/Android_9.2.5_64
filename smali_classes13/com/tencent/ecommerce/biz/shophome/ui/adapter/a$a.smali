.class public final Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "historyItem",
        "",
        "bindData",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "historyText",
        "Landroid/widget/RelativeLayout;",
        "F",
        "Landroid/widget/RelativeLayout;",
        "deleteButton",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a;Landroid/view/View;)V",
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
.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/RelativeLayout;

.field final synthetic G:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;->G:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x69060304

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x690601c6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;->F:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bindData(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;->E:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a$a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a$a;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;->F:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a$b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a$b;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a$a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
