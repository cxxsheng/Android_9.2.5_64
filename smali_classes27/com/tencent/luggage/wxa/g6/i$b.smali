.class public final Lcom/tencent/luggage/wxa/g6/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/i;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public final synthetic b:Lcom/tencent/luggage/wxa/g6/i;


# direct methods
.method public constructor <init>(Landroid/view/MenuItem$OnMenuItemClickListener;Lcom/tencent/luggage/wxa/g6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/i$b;->a:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/i$b;->b:Lcom/tencent/luggage/wxa/g6/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/i$b;->a:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/i$b;->b:Lcom/tencent/luggage/wxa/g6/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
