.class public Lcom/tencent/luggage/wxa/lj/u1$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/WebChromeClient$CustomViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/u1$i;->onEnterFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/u1$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/u1$i;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$i$a;->b:Lcom/tencent/luggage/wxa/lj/u1$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/u1$i$a;->a:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCustomViewHidden()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i$a;->b:Lcom/tencent/luggage/wxa/lj/u1$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->hasEnteredFullscreen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Luggage.XWebViewImpl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "WebChromeClient leaveFullscreen"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i$a;->b:Lcom/tencent/luggage/wxa/lj/u1$i;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->leaveFullscreen()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i$a;->a:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
