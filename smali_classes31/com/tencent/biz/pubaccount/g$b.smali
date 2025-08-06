.class Lcom/tencent/biz/pubaccount/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/g;->onJsBeforeUnload(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/export/external/interfaces/JsResult;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/tencent/biz/pubaccount/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/g$b;->f:Lcom/tencent/biz/pubaccount/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/g$b;->d:Lcom/tencent/smtt/export/external/interfaces/JsResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/g$b;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g$b;->d:Lcom/tencent/smtt/export/external/interfaces/JsResult;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g$b;->f:Lcom/tencent/biz/pubaccount/g;

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/biz/pubaccount/g;->c:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g$b;->e:Landroid/content/Context;

    .line 14
    .line 15
    check-cast p1, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
