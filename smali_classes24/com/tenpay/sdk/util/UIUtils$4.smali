.class Lcom/tenpay/sdk/util/UIUtils$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/util/UIUtils;->handleFocusChange(Lcom/tenpay/api/MyKeyboardWindow;Landroid/view/View;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$keyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

.field final synthetic val$mode:I

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tenpay/api/MyKeyboardWindow;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/UIUtils$4;->val$keyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/util/UIUtils$4;->val$mode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/util/UIUtils$4;->val$v:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/util/UIUtils$4;->val$keyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    iget v1, p0, Lcom/tenpay/sdk/util/UIUtils$4;->val$mode:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/util/UIUtils$4;->val$keyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/util/UIUtils$4;->val$keyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/util/UIUtils$4;->val$v:Landroid/view/View;

    .line 17
    .line 18
    check-cast v1, Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
