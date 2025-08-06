.class Lcom/qq/e/comm/plugin/n/a/b$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/n/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/stat/b;

.field final synthetic b:Lcom/qq/e/comm/plugin/n/a/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/n/a/b;Lcom/qq/e/comm/plugin/stat/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$4;->b:Lcom/qq/e/comm/plugin/n/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/n/a/b$4;->a:Lcom/qq/e/comm/plugin/stat/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "null"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/a/b$4;->b:Lcom/qq/e/comm/plugin/n/a/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n/a/b$4;->a:Lcom/qq/e/comm/plugin/stat/b;

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/n/a/b;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/a/b$4;->a:Lcom/qq/e/comm/plugin/stat/b;

    .line 22
    .line 23
    const v1, 0x3d14d7

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
