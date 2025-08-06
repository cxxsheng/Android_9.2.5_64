.class public interface abstract Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HookCallback"
.end annotation


# virtual methods
.method public abstract onServiceMethodIntercept(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract onServiceMethodInvoke(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
.end method
