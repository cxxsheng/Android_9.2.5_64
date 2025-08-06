.class public abstract Lcom/tencent/ams/hippo/quickjs/android/JSNumber;
.super Lcom/tencent/ams/hippo/quickjs/android/JSValue;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract getByte()B
.end method

.method public abstract getDouble()D
.end method

.method public abstract getFloat()F
.end method

.method public abstract getInt()I
.end method

.method public abstract getLong()J
.end method

.method public abstract getShort()S
.end method
