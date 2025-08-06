.class Lcom/qq/e/comm/plugin/n/a/b$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/n/a/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:Lcom/qq/e/comm/plugin/n/a/b$a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/qq/e/comm/plugin/n/a/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/n/a/b;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;IJLcom/qq/e/comm/plugin/n/a/b$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->g:Lcom/qq/e/comm/plugin/n/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->a:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->c:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->e:Lcom/qq/e/comm/plugin/n/a/b$a;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->a:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n/a/b$3;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/qq/e/comm/plugin/n/a/b$3$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/n/a/b$3$1;-><init>(Lcom/qq/e/comm/plugin/n/a/b$3;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
