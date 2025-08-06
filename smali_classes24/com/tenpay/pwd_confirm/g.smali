.class public final synthetic Lcom/tenpay/pwd_confirm/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/g;->d:Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/g;->d:Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->g(Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
