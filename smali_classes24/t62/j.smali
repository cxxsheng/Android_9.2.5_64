.class public Lt62/j;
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
    if-eqz p2, :cond_2

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    const/4 v2, 0x2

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
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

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
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Lt62/b;->f(Z)Lt62/b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lt62/b;->e(I)Lt62/b;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lt62/b;->d(Ljava/lang/String;)Lt62/b;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_1
    const-string/jumbo p1, "ReportSendGuildArkToServerParser"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "args error!"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ReportSendGuildArkToServerParser"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
