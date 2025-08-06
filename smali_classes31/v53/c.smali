.class public interface abstract Lv53/c;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract isNeedIntercept(Lcom/tencent/mtt/hippy/common/HippyMap;)Z
.end method

.method public abstract onCallError(Ljava/lang/String;)V
.end method

.method public abstract onCallJs(Ljava/lang/Object;)V
.end method

.method public abstract onCreateFakeWebView(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract onCreateWebViewPlugin(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract onGetDispatchArgsNameList(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract onGetDispatchMethodName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract onGetInvokeArgs(ILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract onGetJsbMethod(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;
.end method

.method public abstract onGetJsbNameSpace(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;
.end method

.method public abstract onGetShareHelper()Ljava/lang/Object;
.end method

.method public abstract onGetWebViewUrl()Ljava/lang/String;
.end method

.method public abstract onSetWebViewInternal(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract onUpdateActivity(Ljava/lang/Object;)V
.end method
