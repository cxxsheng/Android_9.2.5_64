.class final Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/LinearLayout;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;->this$0:Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;->this$0:Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;

    const/16 v3, 0x1c

    .line 3
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    invoke-static {v0, v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->s(Landroid/view/View;I)V

    .line 4
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    invoke-static {v0, v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->r(Landroid/view/View;I)V

    const/16 v4, 0x18

    .line 5
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    invoke-static {v0, v5}, Lcom/tencent/mobileqq/vas/pay/page/n;->t(Landroid/view/View;I)V

    .line 6
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v3

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->q(Landroid/view/View;I)V

    const v3, 0x7f083fb3

    .line 7
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->l(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    new-instance v5, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2$1$1;

    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2$1$1;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;)V

    invoke-static {v0, v3, v5}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    .line 12
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0xf0

    invoke-static {v5}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v6

    const/16 v7, 0x2d

    invoke-static {v7}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v8

    invoke-direct {v3, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 14
    new-instance v4, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2$1$3;

    invoke-direct {v4, v0, v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2$1$3;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;)V

    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    .line 15
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    invoke-static {v7}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    .line 16
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2$1$5;

    invoke-direct {v4, v0, v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2$1$5;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;)V

    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/vas/pay/page/n;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
