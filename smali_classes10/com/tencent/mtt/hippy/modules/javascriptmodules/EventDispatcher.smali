.class public interface abstract Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;


# virtual methods
.method public abstract receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V
.end method

.method public abstract receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V
.end method

.method public abstract receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V
.end method

.method public abstract receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V
.end method
