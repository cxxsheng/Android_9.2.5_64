.class public Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
.super Lcom/tencent/ams/hippo/quickjs/android/JSObject;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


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
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getByteLength()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v0, "byteLength"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getProperty(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;->getInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public toBooleanArray()[Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->toBooleanArray(JJ)[Z

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public toByteArray()[B
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->toByteArray(JJ)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public toCharArray()[C
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [C

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->toCharArray(JJ)[C

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public toDoubleArray()[D
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [D

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 21
    .line 22
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->toDoubleArray(JJ)[D

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public toFloatArray()[F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [F

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 21
    .line 22
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->toFloatArray(JJ)[F

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public toIntArray()[I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->toIntArray(JJ)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public toLongArray()[J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [J

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 21
    .line 22
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->toLongArray(JJ)[J

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public toShortArray()[S
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, [S

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->jsContext:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->pointer:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->toShortArray(JJ)[S

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
