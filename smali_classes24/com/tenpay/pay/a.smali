.class public final synthetic Lcom/tenpay/pay/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/pay/a;->d:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lcom/tenpay/pay/a;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tenpay/pay/a;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tenpay/pay/a;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/a;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/tenpay/pay/a;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tenpay/pay/a;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tenpay/pay/a;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tenpay/pay/PayChannelUtils;->a(Landroid/view/View;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
