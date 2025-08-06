.class public Lcom/tencent/mtt/hippy/adapter/exception/DefaultExceptionHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleBackgroundTracing(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleNativeException(Ljava/lang/Exception;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
