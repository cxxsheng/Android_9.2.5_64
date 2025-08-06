.class public Lcooperation/qqcircle/proxy/QCircleInvokeProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/proxy/QCircleInvokeProxy$QCircleProxyImpl;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "QCircleInvokeProxy"


# instance fields
.field private mHasStubBind:Z

.field private mInvokeStub:Lcooperation/qqcircle/proxy/QCircleInvokeStub;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->mHasStubBind:Z

    .line 6
    .line 7
    return-void
.end method

.method public static bindStub(Lcooperation/qqcircle/proxy/QCircleInvokeStub;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "invoke stub has bind!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QCircleInvokeProxy"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->getInstance()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object p0, v0, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->mInvokeStub:Lcooperation/qqcircle/proxy/QCircleInvokeStub;

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->getInstance()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-boolean v2, p0, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->mHasStubBind:Z

    .line 22
    .line 23
    return-void
.end method

.method public static checkStubState(II)Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->getInstance()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->mHasStubBind:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "checkStubState fail,stub has not bind.action:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, ",method:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "QCircleInvokeProxy"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->getInstance()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-boolean v0, p0, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->mHasStubBind:Z

    .line 48
    .line 49
    :cond_0
    return v0
.end method

.method private static getInstance()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy$QCircleProxyImpl;->a()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static varargs invoke(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->checkStubState(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->getInstance()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->mInvokeStub:Lcooperation/qqcircle/proxy/QCircleInvokeStub;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->initInvokeKey(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, p0, p2}, Lcooperation/qqcircle/proxy/QCircleInvokeStub;->invoke(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static varargs invokeWithCallBack(IILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->checkStubState(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->getInstance()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->mInvokeStub:Lcooperation/qqcircle/proxy/QCircleInvokeStub;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->initInvokeKey(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, p0, p2, p3}, Lcooperation/qqcircle/proxy/QCircleInvokeStub;->invokeWithCallBack(ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static varargs invokeWithReturnValue(II[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->checkStubState(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->getInstance()Lcooperation/qqcircle/proxy/QCircleInvokeProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->mInvokeStub:Lcooperation/qqcircle/proxy/QCircleInvokeStub;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->initInvokeKey(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, p0, p2}, Lcooperation/qqcircle/proxy/QCircleInvokeStub;->invokeWithReturnValue(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
