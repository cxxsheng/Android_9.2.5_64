.class public final Lcom/tencent/ams/hippo/quickjs/android/JSFunction;
.super Lcom/tencent/ams/hippo/quickjs/android/JSObject;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mFuncName:Ljava/lang/String;


# direct methods
.method constructor <init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public getFuncName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->mFuncName:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public invoke(Lcom/tencent/ams/hippo/quickjs/android/JSValue;[Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 9
    .param p1    # Lcom/tencent/ams/hippo/quickjs/android/JSValue;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->checkSameJSContext(Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    array-length v0, p2

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_2

    .line 28
    .line 29
    aget-object v3, p2, v2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->checkSameJSContext(Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    array-length v0, p2

    .line 38
    new-array v8, v0, [J

    .line 39
    .line 40
    :goto_1
    array-length v0, p2

    .line 41
    if-ge v1, v0, :cond_3

    .line 42
    .line 43
    aget-object v0, p2, v1

    .line 44
    .line 45
    iget-wide v2, v0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 46
    .line 47
    aput-wide v2, v8, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 55
    .line 56
    monitor-enter p2

    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-wide v4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-wide v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    :goto_2
    move-wide v6, v0

    .line 73
    invoke-static/range {v2 .. v8}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->invokeValueFunction(JJJ[J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iget-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    monitor-exit p2

    .line 84
    return-object p1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1
.end method

.method public invokeWithoutLock(Lcom/tencent/ams/hippo/quickjs/android/JSValue;[Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 9
    .param p1    # Lcom/tencent/ams/hippo/quickjs/android/JSValue;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/ams/hippo/quickjs/android/JSValue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->checkSameJSContext(Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    array-length v0, p2

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_2

    .line 28
    .line 29
    aget-object v3, p2, v2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->checkSameJSContext(Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    array-length v0, p2

    .line 38
    new-array v8, v0, [J

    .line 39
    .line 40
    :goto_1
    array-length v0, p2

    .line 41
    if-ge v1, v0, :cond_3

    .line 42
    .line 43
    aget-object v0, p2, v1

    .line 44
    .line 45
    iget-wide v2, v0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 46
    .line 47
    aput-wide v2, v8, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-wide v4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-wide p1, p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-wide/16 p1, 0x0

    .line 66
    .line 67
    :goto_2
    move-wide v6, p1

    .line 68
    invoke-static/range {v2 .. v8}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->invokeValueFunction(JJJ[J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public setFuncName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->mFuncName:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
