.class Lcom/tencent/mobileqq/webview/injector/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/thirdsig/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/injector/o;->c(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/webview/swift/injector/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/webview/swift/injector/u;

.field final synthetic b:Lcom/tencent/mobileqq/webview/injector/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/injector/o;Lcom/tencent/mobileqq/webview/swift/injector/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/injector/o$a;->b:Lcom/tencent/mobileqq/webview/injector/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/injector/o$a;->a:Lcom/tencent/mobileqq/webview/swift/injector/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/thirdsig/api/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/thirdsig/api/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/injector/o$a;->a:Lcom/tencent/mobileqq/webview/swift/injector/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webview/swift/injector/u;->onSuccess(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/injector/o$a;->a:Lcom/tencent/mobileqq/webview/swift/injector/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/u;->onFail(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
