.class public Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;
.super Lcom/tencent/ams/hippo/quickjs/android/JSNumber;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final value:D


# direct methods
.method constructor <init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;D)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-wide p4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->value:D

    .line 42
    .line 43
    return-void
.end method

.method private wrongNumberMessage(Ljava/lang/String;D)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Can\'t treat "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " as "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method public getByte()B
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Byte;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->value:D

    .line 24
    .line 25
    double-to-int v2, v0

    .line 26
    int-to-byte v2, v2

    .line 27
    int-to-double v3, v2

    .line 28
    cmpl-double v3, v3, v0

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    new-instance v2, Lcom/tencent/ams/hippo/quickjs/android/JSDataException;

    .line 34
    .line 35
    const-string/jumbo v3, "byte"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->wrongNumberMessage(Ljava/lang/String;D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v2, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSDataException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2
.end method

.method public getDouble()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->value:D

    .line 24
    .line 25
    return-wide v0
.end method

.method public getFloat()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->value:D

    .line 24
    .line 25
    double-to-float v0, v0

    .line 26
    return v0
.end method

.method public getInt()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->value:D

    .line 24
    .line 25
    double-to-int v2, v0

    .line 26
    int-to-double v3, v2

    .line 27
    cmpl-double v3, v3, v0

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    new-instance v2, Lcom/tencent/ams/hippo/quickjs/android/JSDataException;

    .line 33
    .line 34
    const-string/jumbo v3, "int"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->wrongNumberMessage(Ljava/lang/String;D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v2, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSDataException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2
.end method

.method public getLong()J
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->value:D

    .line 24
    .line 25
    double-to-long v2, v0

    .line 26
    long-to-double v4, v2

    .line 27
    cmpl-double v4, v4, v0

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    return-wide v2

    .line 32
    :cond_1
    new-instance v2, Lcom/tencent/ams/hippo/quickjs/android/JSDataException;

    .line 33
    .line 34
    const-string/jumbo v3, "long"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->wrongNumberMessage(Ljava/lang/String;D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v2, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSDataException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2
.end method

.method public getShort()S
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Short;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->value:D

    .line 24
    .line 25
    double-to-int v2, v0

    .line 26
    int-to-short v2, v2

    .line 27
    int-to-double v3, v2

    .line 28
    cmpl-double v3, v3, v0

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    new-instance v2, Lcom/tencent/ams/hippo/quickjs/android/JSDataException;

    .line 34
    .line 35
    const-string/jumbo v3, "short"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->wrongNumberMessage(Ljava/lang/String;D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v2, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSDataException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2
.end method
