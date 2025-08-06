.class public Lt62/e;
.super Lt62/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt62/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs a(Lt62/b;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    const/4 v2, 0x2

    .line 6
    if-lt v1, v2, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, p2, v1

    .line 10
    .line 11
    instance-of v3, v2, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    aget-object v3, p2, v0

    .line 16
    .line 17
    instance-of v3, v3, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget-object p2, p2, v0

    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const v3, 0x61ae4

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lt62/b;->f(Z)Lt62/b;

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v1, v2

    .line 48
    :goto_1
    invoke-virtual {p1, v1}, Lt62/b;->e(I)Lt62/b;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lt62/b;->d(Ljava/lang/String;)Lt62/b;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    :goto_2
    const-string/jumbo p1, "ReportGetMsgBoxProtocolParser"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "args error!"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ReportGetMsgBoxProtocolParser"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
