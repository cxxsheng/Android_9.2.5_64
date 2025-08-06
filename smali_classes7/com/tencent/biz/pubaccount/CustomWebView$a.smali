.class Lcom/tencent/biz/pubaccount/CustomWebView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La93/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/CustomWebView;->setCookiesIfNeeded(Lcom/tencent/biz/pubaccount/CustomWebView$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/CustomWebView$b;

.field final synthetic b:Lcom/tencent/biz/pubaccount/CustomWebView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/biz/pubaccount/CustomWebView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView$a;->b:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/CustomWebView$a;->a:Lcom/tencent/biz/pubaccount/CustomWebView$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/CustomWebView$a;->a:Lcom/tencent/biz/pubaccount/CustomWebView$b;

    .line 2
    .line 3
    iget p3, p2, Lcom/tencent/biz/pubaccount/CustomWebView$b;->a:I

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    if-eq p3, p4, :cond_3

    .line 7
    .line 8
    const/4 p4, 0x2

    .line 9
    if-eq p3, p4, :cond_2

    .line 10
    .line 11
    const/4 p4, 0x3

    .line 12
    if-eq p3, p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x4

    .line 15
    if-eq p3, p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView$a;->b:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/tencent/biz/pubaccount/CustomWebView$b;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p2, Lcom/tencent/biz/pubaccount/CustomWebView$b;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p2, Lcom/tencent/biz/pubaccount/CustomWebView$b;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p2, Lcom/tencent/biz/pubaccount/CustomWebView$b;->f:Ljava/lang/String;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/CustomWebView$a;->b:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 34
    .line 35
    iget-object p4, p2, Lcom/tencent/biz/pubaccount/CustomWebView$b;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/CustomWebView$b;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3, p1, p4, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/CustomWebView$a;->b:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrlOriginal(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/CustomWebView$a;->b:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
