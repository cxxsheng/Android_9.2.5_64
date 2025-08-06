.class Lcom/tencent/smtt/sdk/JsContext$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/JsContext;->evaluateScriptAsync(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/net/URL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Lcom/tencent/smtt/export/external/jscore/interfaces/IX5JsValue;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/ValueCallback;

.field final synthetic b:Lcom/tencent/smtt/sdk/JsContext;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/JsContext;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/JsContext$1;->b:Lcom/tencent/smtt/sdk/JsContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/JsContext$1;->a:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/smtt/export/external/jscore/interfaces/IX5JsValue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/JsContext$1;->a:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/smtt/sdk/JsValue;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/smtt/sdk/JsContext$1;->b:Lcom/tencent/smtt/sdk/JsContext;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1}, Lcom/tencent/smtt/sdk/JsValue;-><init>(Lcom/tencent/smtt/sdk/JsContext;Lcom/tencent/smtt/export/external/jscore/interfaces/IX5JsValue;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :goto_0
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/smtt/export/external/jscore/interfaces/IX5JsValue;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/JsContext$1;->a(Lcom/tencent/smtt/export/external/jscore/interfaces/IX5JsValue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
