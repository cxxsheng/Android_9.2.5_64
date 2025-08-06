.class final Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler;->createServiceManagerProxy(Ljava/lang/String;Landroid/os/IBinder;Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

.field final synthetic val$originManagerService:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler$1;->val$callback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler$1;->val$originManagerService:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler$1;->val$callback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2, p3}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;->onServiceMethodInvoke(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler$1;->val$callback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler$1;->val$originManagerService:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;->onServiceMethodIntercept(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler$1;->val$originManagerService:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
