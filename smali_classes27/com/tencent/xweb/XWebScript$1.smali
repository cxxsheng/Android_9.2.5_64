.class Lcom/tencent/xweb/XWebScript$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/XWebScript;->execute(Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/ValueCallback;

.field public final synthetic b:Landroid/webkit/ValueCallback;

.field public final synthetic c:Lcom/tencent/xweb/XWebScript;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/XWebScript;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebScript$1;->c:Lcom/tencent/xweb/XWebScript;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/XWebScript$1;->a:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/xweb/XWebScript$1;->b:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebScript$1;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript$1;->a:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/xweb/XWebScript$XWebScriptPerformance;

    invoke-direct {v0, p1}, Lcom/tencent/xweb/XWebScript$XWebScriptPerformance;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/xweb/XWebScript$1;->a:Landroid/webkit/ValueCallback;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebScript$XWebScriptPerformance;->getScriptRet()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/xweb/XWebScript$1;->b:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "andrewu excute js , ret = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "XWebScript"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
