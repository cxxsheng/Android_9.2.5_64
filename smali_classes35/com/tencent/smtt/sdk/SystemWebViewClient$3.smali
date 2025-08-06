.class Lcom/tencent/smtt/sdk/SystemWebViewClient$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/WebViewClient$RenderProcessGoneDetail;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/SystemWebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/RenderProcessGoneDetail;

.field final synthetic b:Lcom/tencent/smtt/sdk/SystemWebViewClient;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/SystemWebViewClient;Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/SystemWebViewClient$3;->b:Lcom/tencent/smtt/sdk/SystemWebViewClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/SystemWebViewClient$3;->a:Landroid/webkit/RenderProcessGoneDetail;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public didCrash()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/SystemWebViewClient$3;->a:Landroid/webkit/RenderProcessGoneDetail;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/sdk/s;->a(Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public rendererPriorityAtExit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/SystemWebViewClient$3;->a:Landroid/webkit/RenderProcessGoneDetail;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/sdk/r;->a(Landroid/webkit/RenderProcessGoneDetail;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
