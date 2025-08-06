.class public interface abstract Lcom/tencent/mtt/hippy/bridge/HippyBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;
    }
.end annotation


# static fields
.field public static final URI_SCHEME_ASSETS:Ljava/lang/String; = "asset:"

.field public static final URI_SCHEME_FILE:Ljava/lang/String; = "file:"


# virtual methods
.method public abstract callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;[B)V
.end method

.method public abstract callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;[BII)V
.end method

.method public abstract destroy(Lcom/tencent/mtt/hippy/bridge/NativeCallback;Z)V
.end method

.method public abstract getComponentName()Ljava/lang/String;
.end method

.method public abstract getV8RuntimeId()J
.end method

.method public abstract initJSBridge(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;I)V
.end method

.method public abstract onDestroy(Z)V
.end method

.method public abstract runInJsThread(Lcom/tencent/mtt/hippy/common/Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract runScript(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract runScriptFromUri(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)Z
.end method
