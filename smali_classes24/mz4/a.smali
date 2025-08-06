.class public final synthetic Lmz4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/fingerpay/type/PayTypeInfo;

.field public final synthetic e:Lcom/tenpay/fingerpay/type/PayTypeAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/fingerpay/type/PayTypeInfo;Lcom/tenpay/fingerpay/type/PayTypeAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmz4/a;->d:Lcom/tenpay/fingerpay/type/PayTypeInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lmz4/a;->e:Lcom/tenpay/fingerpay/type/PayTypeAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmz4/a;->d:Lcom/tenpay/fingerpay/type/PayTypeInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lmz4/a;->e:Lcom/tenpay/fingerpay/type/PayTypeAdapter;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tenpay/fingerpay/type/PayTypeAdapter;->k0(Lcom/tenpay/fingerpay/type/PayTypeInfo;Lcom/tenpay/fingerpay/type/PayTypeAdapter;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
