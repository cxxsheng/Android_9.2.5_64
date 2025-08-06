.class Lds3/a$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lds3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lds3/a;


# direct methods
.method constructor <init>(Lds3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lds3/a$a;->a:Lds3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq.qidian.openactionsheet"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lds3/a$a;->a:Lds3/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Landroid/app/Activity;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    const v0, 0x7f12365d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f1208b4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lds3/a$a$a;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2, p1}, Lds3/a$a$a;-><init>(Lds3/a$a;Landroid/content/Intent;Lcom/tencent/widget/ActionSheet;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
