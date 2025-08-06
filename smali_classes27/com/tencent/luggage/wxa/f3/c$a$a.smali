.class public Lcom/tencent/luggage/wxa/f3/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ll/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f3/c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/c$a$a;->a:Lcom/tencent/luggage/wxa/f3/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/c$a$a;->a:Lcom/tencent/luggage/wxa/f3/c$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/f3/c$a;->b:Lcom/tencent/luggage/wxa/f3/a;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/c$a$a;->a:Lcom/tencent/luggage/wxa/f3/c$a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/luggage/wxa/f3/c$a;->b:Lcom/tencent/luggage/wxa/f3/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/c$a$a;->a:Lcom/tencent/luggage/wxa/f3/c$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/luggage/wxa/f3/c$a;->b:Lcom/tencent/luggage/wxa/f3/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getWebScrollX()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
