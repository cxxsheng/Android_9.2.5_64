.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/media/video/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->p(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/stat/c;

    move-result-object v2

    const/16 v3, 0x7636

    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->n(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->o(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Z)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/qq/e/comm/plugin/n/a/b;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v0, v2, v3}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
