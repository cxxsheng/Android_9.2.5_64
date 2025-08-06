.class public Lcom/tencent/ams/hippo/quickjs/android/JSObject;
.super Lcom/tencent/ams/hippo/quickjs/android/JSValue;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static PROP_FLAG_CONFIGURABLE:I = 0x0

.field public static PROP_FLAG_ENUMERABLE:I = 0x0

.field private static final PROP_FLAG_MASK:I = 0x7

.field public static PROP_FLAG_WRITABLE:I


# instance fields
.field private final javaObject:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x400f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->PROP_FLAG_CONFIGURABLE:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    sput v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->PROP_FLAG_WRITABLE:I

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    sput v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->PROP_FLAG_ENUMERABLE:I

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->javaObject:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public defineProperty(ILcom/tencent/ams/hippo/quickjs/android/JSValue;I)V
    .locals 10

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    and-int/lit8 v0, p3, -0x8

    if-nez v0, :cond_2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-object v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 3
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-wide v2, v1, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    iget-wide v4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    iget-wide v7, p2, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    move v6, p1

    move v9, p3

    invoke-static/range {v2 .. v9}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->defineValueProperty(JJIJI)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_1
    new-instance p1, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    iget-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-wide p2, p2, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Invalid flags: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public defineProperty(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSValue;I)V
    .locals 10

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    and-int/lit8 v0, p3, -0x8

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-object v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 10
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-wide v2, v1, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    iget-wide v4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    iget-wide v7, p2, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    move-object v6, p1

    move v9, p3

    invoke-static/range {v2 .. v9}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->defineValueProperty(JJLjava/lang/String;JI)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_1
    new-instance p1, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    iget-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-wide p2, p2, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Invalid flags: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getJavaObject()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->javaObject:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public getProperty(I)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 5

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-object v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    invoke-static {v1, v2, v3, v4, p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueProperty(JJI)J

    move-result-wide v1

    .line 4
    iget-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-virtual {p1, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getProperty(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 5

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-object v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    invoke-static {v1, v2, v3, v4, p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueProperty(JJLjava/lang/String;)J

    move-result-wide v1

    .line 9
    iget-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-virtual {p1, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setProperty(ILcom/tencent/ams/hippo/quickjs/android/JSValue;)V
    .locals 9

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->checkSameJSContext(Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-object v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 4
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-wide v2, v1, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    iget-wide v4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    iget-wide v7, p2, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    move v6, p1

    invoke-static/range {v2 .. v8}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->setValueProperty(JJIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_1
    new-instance p1, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    iget-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-wide v1, p2, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setProperty(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V
    .locals 9

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->checkSameJSContext(Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-object v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 11
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-wide v2, v1, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    iget-wide v4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    iget-wide v7, p2, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->setValueProperty(JJLjava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    monitor-exit v0

    return-void

    .line 13
    :cond_1
    new-instance p1, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    iget-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    iget-wide v1, p2, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
