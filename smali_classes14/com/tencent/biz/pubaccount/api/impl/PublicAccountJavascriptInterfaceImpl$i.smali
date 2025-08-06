.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->getRealLocationPrivate(ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$i;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$i;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$i;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$i;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "-3"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "{}"

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$i;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->hasAsked:Z

    .line 22
    .line 23
    return-void
.end method
