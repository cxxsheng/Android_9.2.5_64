.class public interface abstract Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getAccount()Ljava/lang/String;
.end method

.method public abstract getAppRuntime()Lmqq/app/AppRuntime;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lmqq/app/AppRuntime;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getApplication()Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/content/Context;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getCurrentAccountUin()Ljava/lang/String;
.end method

.method public abstract getCurrentUin()Ljava/lang/String;
.end method

.method public abstract getHandler(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/IMqqHandlerProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/emoticonview/IMqqHandlerProxy;",
            ">(",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getManager(I)Ljava/lang/Object;
.end method

.method public abstract getMessageFacade()Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getQQAppInterface()Lmqq/app/AppRuntime;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lmqq/app/AppRuntime;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy<",
            "+",
            "Lmqq/app/api/IRuntimeService;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/app/api/IRuntimeService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
