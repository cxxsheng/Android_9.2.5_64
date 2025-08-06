.class public Lcom/tencent/luggage/wxa/yq/c$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yq/c$b;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView$PreInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/WebView$PreInitCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/WebView$PreInitCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/c$b$a;->a:Lcom/tencent/xweb/WebView$PreInitCallback;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "SysWebFactory.PreIniter"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/yq/c$b;->a()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "preInit, enforce main looper & finish init"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/c$b;->a(Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/c$b$a;->a:Lcom/tencent/xweb/WebView$PreInitCallback;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/xweb/WebView$PreInitCallback;->onCoreInitFinished()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    const-string/jumbo v2, "ensureSystemWebViewGlobalLooper error"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, 0x241

    .line 33
    .line 34
    const-wide/16 v5, 0xe9

    .line 35
    .line 36
    const-wide/16 v7, 0x1

    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method
