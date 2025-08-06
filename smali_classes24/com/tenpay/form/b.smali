.class public final synthetic Lcom/tenpay/form/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/form/QWalletBaseIdFormVC;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/form/QWalletBaseIdFormVC;ZLandroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/form/b;->d:Lcom/tenpay/form/QWalletBaseIdFormVC;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tenpay/form/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/form/b;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/form/b;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/b;->d:Lcom/tenpay/form/QWalletBaseIdFormVC;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tenpay/form/b;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/form/b;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/form/b;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tenpay/form/QWalletBaseIdFormVC;->e(Lcom/tenpay/form/QWalletBaseIdFormVC;ZLandroid/widget/TextView;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
