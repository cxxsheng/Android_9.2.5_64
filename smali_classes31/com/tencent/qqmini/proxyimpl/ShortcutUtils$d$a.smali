.class Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d$a;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d$a;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;->U(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;)Landroid/widget/CheckBox;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d$a;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;->U(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;)Landroid/widget/CheckBox;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
