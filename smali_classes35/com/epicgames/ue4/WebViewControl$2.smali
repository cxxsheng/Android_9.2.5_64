.class Lcom/epicgames/ue4/WebViewControl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/WebViewControl;->SetAndroid3DBrowser(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/WebViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$2;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$2;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/epicgames/ue4/WebViewControl;->PendingSetAndroid3DBrowser:Z

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/epicgames/ue4/WebViewControl$GLWebView;->SetAndroid3DBrowser(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
