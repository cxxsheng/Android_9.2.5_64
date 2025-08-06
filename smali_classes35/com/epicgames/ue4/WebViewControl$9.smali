.class Lcom/epicgames/ue4/WebViewControl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/WebViewControl;->GoBackOrForward(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;

.field final synthetic val$Steps:I


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/WebViewControl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$9;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    iput p2, p0, Lcom/epicgames/ue4/WebViewControl$9;->val$Steps:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$9;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 4
    .line 5
    iget v1, p0, Lcom/epicgames/ue4/WebViewControl$9;->val$Steps:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
