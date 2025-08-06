.class public final synthetic Lcom/tencent/mobileqq/webview/swift/injector/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/webview/swift/injector/aa;

.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/webview/swift/injector/aa;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/injector/z;->a:Lcom/tencent/mobileqq/webview/swift/injector/aa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/injector/z;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/injector/z;->a:Lcom/tencent/mobileqq/webview/swift/injector/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/injector/z;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->a(Lcom/tencent/mobileqq/webview/swift/injector/aa;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
