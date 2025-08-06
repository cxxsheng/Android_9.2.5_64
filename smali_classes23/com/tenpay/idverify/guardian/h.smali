.class public final synthetic Lcom/tenpay/idverify/guardian/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/idverify/guardian/GuardianInputChildVC;Ljava/util/List;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/idverify/guardian/h;->d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/idverify/guardian/h;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/idverify/guardian/h;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/idverify/guardian/h;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/guardian/h;->d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/idverify/guardian/h;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/idverify/guardian/h;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/idverify/guardian/h;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tenpay/idverify/guardian/GuardianInputChildVC;->g(Lcom/tenpay/idverify/guardian/GuardianInputChildVC;Ljava/util/List;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
