.class public Lcom/tencent/ams/mosaic/jsengine/typeadapter/FunctionTypeAdapter;
.super Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
        "Lcom/tencent/ams/hippo/quickjs/android/JSFunction;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/typeadapter/FunctionTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;
    .locals 3

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/typeadapter/FunctionTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    return-object p1

    .line 2
    :cond_0
    const-class p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    invoke-virtual {p2, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    return-object p1
.end method

.method public bridge synthetic fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/typeadapter/FunctionTypeAdapter;->fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    move-result-object p1

    return-object p1
.end method

.method public toJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/typeadapter/FunctionTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    return-object p1

    :cond_0
    return-object p2
.end method

.method public bridge synthetic toJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/typeadapter/FunctionTypeAdapter;->toJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    return-object p1
.end method
