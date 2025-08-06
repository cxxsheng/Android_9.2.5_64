.class public Lcom/tencent/luggage/wxa/f3/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$g;->a:Lcom/tencent/luggage/wxa/f3/a;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$g;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$g;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const-string/jumbo v2, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "destroy hash[%d]"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$g;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->j(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/LinkedList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$g;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->g(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/m;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->stopLoading()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$g;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->g(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/m;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/m;->destroy()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$g;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->h(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/f3/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/b;->e()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$g;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;Z)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
