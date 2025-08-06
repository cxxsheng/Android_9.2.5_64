.class public abstract Lt62/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lt62/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Lt62/b;->e(I)Lt62/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Lt62/b;->d(Ljava/lang/String;)Lt62/b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2, p1}, Lt62/b;->f(Z)Lt62/b;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public varargs abstract a(Lt62/b;[Ljava/lang/Object;)V
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public varargs d(Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)Lt62/b;
    .locals 4

    .line 1
    new-instance v0, Lt62/b;

    .line 2
    .line 3
    const-string/jumbo v1, "client error"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lt62/b;-><init>(ILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lt62/a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "fromServiceMsg.isSuccess()"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lt62/a;->c(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lt62/b;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v0, p2}, Lt62/a;->a(Lt62/b;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method
