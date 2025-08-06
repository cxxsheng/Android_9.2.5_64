.class public Lcom/tencent/mobileqq/qqexpand/match/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/match/c$b;,
        Lcom/tencent/mobileqq/qqexpand/match/c$c;,
        Lcom/tencent/mobileqq/qqexpand/match/c$d;,
        Lcom/tencent/mobileqq/qqexpand/match/c$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

.field private final b:Lcom/tencent/mobileqq/qqexpand/match/c$d;

.field private final c:Lcom/tencent/mobileqq/qqexpand/match/c$c;

.field private final d:Lcom/tencent/mobileqq/qqexpand/match/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/manager/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/match/c$d;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqexpand/match/c$d;-><init>(Lcom/tencent/mobileqq/qqexpand/match/c;Lcom/tencent/mobileqq/qqexpand/manager/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->b:Lcom/tencent/mobileqq/qqexpand/match/c$d;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/match/c$c;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqexpand/match/c$c;-><init>(Lcom/tencent/mobileqq/qqexpand/match/c;Lcom/tencent/mobileqq/qqexpand/manager/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->c:Lcom/tencent/mobileqq/qqexpand/match/c$c;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/match/c$b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqexpand/match/c$b;-><init>(Lcom/tencent/mobileqq/qqexpand/match/c;Lcom/tencent/mobileqq/qqexpand/manager/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->d:Lcom/tencent/mobileqq/qqexpand/match/c$b;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    const/16 p2, 0x65

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 7
    .line 8
    iget p2, p1, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a:I

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->b:Lcom/tencent/mobileqq/qqexpand/match/c$d;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->d(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public c(I)Lcom/tencent/mobileqq/qqexpand/match/c$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->d:Lcom/tencent/mobileqq/qqexpand/match/c$b;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->c:Lcom/tencent/mobileqq/qqexpand/match/c$c;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->b:Lcom/tencent/mobileqq/qqexpand/match/c$d;

    .line 13
    .line 14
    return-object p1
.end method

.method public d(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/match/c;->e(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c;->a(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "state "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " not handle event "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", subEvent "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "LimitChatUiStateMachine"

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/match/c;->c(I)Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->b()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c;->a:Lcom/tencent/mobileqq/qqexpand/match/c$a;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->d(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
