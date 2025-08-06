.class Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->setOnKeyBackListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic e:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Landroid/widget/EditText;

.field final synthetic i:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->i:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->e:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->h:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->i:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->e:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->f:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$a;->h:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
