.class public Lt62/g;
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
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    const/4 v2, 0x3

    .line 6
    if-lt v1, v2, :cond_2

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
    if-eqz v3, :cond_2

    .line 14
    .line 15
    aget-object v3, p2, v0

    .line 16
    .line 17
    instance-of v3, v3, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aget-object v4, p2, v3

    .line 23
    .line 24
    instance-of v4, v4, Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aget-object v0, p2, v0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    aget-object p2, p2, v3

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1, v3}, Lt62/b;->f(Z)Lt62/b;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_0
    invoke-virtual {p1, v1}, Lt62/b;->e(I)Lt62/b;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lt62/b;->d(Ljava/lang/String;)Lt62/b;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    const-string/jumbo p1, "ReportNormalProtocolParser"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "args error!"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ReportNormalProtocolParser"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
