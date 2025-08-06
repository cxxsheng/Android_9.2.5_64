.class public final synthetic Lcom/tenpay/idverify/guardian/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;

.field public final synthetic e:Lcom/tenpay/sdk/view/ClearableEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/idverify/guardian/GuardianInputChildVC;Lcom/tenpay/sdk/view/ClearableEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/idverify/guardian/f;->d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/idverify/guardian/f;->e:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/guardian/f;->d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/idverify/guardian/f;->e:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tenpay/idverify/guardian/GuardianInputChildVC;->d(Lcom/tenpay/idverify/guardian/GuardianInputChildVC;Lcom/tenpay/sdk/view/ClearableEditText;Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
