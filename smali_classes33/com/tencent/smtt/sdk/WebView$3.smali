.class Lcom/tencent/smtt/sdk/WebView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/WebView$FindListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/WebView;->setFindListener(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase$FindListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase$FindListener;

.field final synthetic b:Lcom/tencent/smtt/sdk/WebView;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase$FindListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/WebView$3;->b:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/WebView$3;->a:Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase$FindListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFindResultReceived(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/WebView$3;->a:Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase$FindListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase$FindListener;->onFindResultReceived(IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
