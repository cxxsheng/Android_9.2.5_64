.class Lcom/epicgames/ue4/WebViewControl$GLWebView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/WebViewControl$GLWebView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/epicgames/ue4/WebViewControl$GLWebView;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/WebViewControl$GLWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView$1;->this$1:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView$1;->this$1:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 4
    .line 5
    return p1
.end method
