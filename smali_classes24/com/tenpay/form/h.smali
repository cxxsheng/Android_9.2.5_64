.class public final synthetic Lcom/tenpay/form/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/form/QWalletBaseIdFormVC;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/form/QWalletBaseIdFormVC;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/form/h;->d:Lcom/tenpay/form/QWalletBaseIdFormVC;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/h;->d:Lcom/tenpay/form/QWalletBaseIdFormVC;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tenpay/form/QWalletBaseIdFormVC;->a(Lcom/tenpay/form/QWalletBaseIdFormVC;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
