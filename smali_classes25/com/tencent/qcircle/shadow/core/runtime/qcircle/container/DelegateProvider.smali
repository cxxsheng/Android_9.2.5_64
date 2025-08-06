.class public interface abstract Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOADER_VERSION_KEY:Ljava/lang/String; = "LOADER_VERSION"

.field public static final PROCESS_ID_KEY:Ljava/lang/String; = "PROCESS_ID_KEY"


# virtual methods
.method public abstract getHostActivityDelegate(Ljava/lang/Class;)Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;",
            ">;)",
            "Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegate;"
        }
    .end annotation
.end method

.method public abstract getUriParseDelegate()Lcom/tencent/qcircle/shadow/core/runtime/UriParseDelegate;
.end method
