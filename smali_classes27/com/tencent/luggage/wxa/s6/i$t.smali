.class public final Lcom/tencent/luggage/wxa/s6/i$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/i;->a(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/s6/i;

.field public final synthetic b:Lcom/tencent/luggage/wxa/l7/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/l7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s6/i$t;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s6/i$t;->b:Lcom/tencent/luggage/wxa/l7/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public hideActionSheet()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s6/i$t;->b:Lcom/tencent/luggage/wxa/l7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/o;->d()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shareAppMessage(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/c3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s6/i$t;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/c3/a;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/c3/a;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/c3/a;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p5/e;->C1()Lcom/tencent/luggage/wxa/f3/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/c3/a;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c3/a;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "common"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c3/a;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c3/a;->a(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/c3/a;->a(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s6/i$t;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s6/i$t;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
