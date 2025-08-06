.class public Lcom/tencent/mobileqq/guild/mainframe/helper/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;
    }
.end annotation


# static fields
.field private static c:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

.field private static volatile d:Lcom/tencent/mobileqq/guild/mainframe/helper/d;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 11
    .line 12
    return-void
.end method

.method private c(Ljava/util/List;)Lp22/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp22/b;",
            ">;)",
            "Lp22/b;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lp22/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp22/b;->g()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method private d(Ljava/util/List;)Lp22/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp22/b;",
            ">;)",
            "Lp22/b;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lp22/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp22/b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private e(Ljava/util/List;)Lp22/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp22/b;",
            ">;)",
            "Lp22/b;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lp22/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp22/b;->g()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public static f()Lcom/tencent/mobileqq/guild/mainframe/helper/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 25
    .line 26
    return-object v0
.end method

.method private g(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :cond_1
    :goto_0
    return v0
.end method

.method private h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp22/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->e(Ljava/util/List;)Lp22/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->c(Ljava/util/List;)Lp22/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->d(Ljava/util/List;)Lp22/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v1, "Guild.MF.Lt.GuildLeftBarSelHelper"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 24
    .line 25
    iget v3, v0, Lp22/b;->d:I

    .line 26
    .line 27
    iget-object v0, v0, Lp22/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->j(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "setDefaultSelItem to type:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " new value:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string/jumbo v0, "setDefaultSelItem to null"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->j(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ""

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 3
    .line 4
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/cg;->F()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/cg;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 25
    .line 26
    iget v2, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, " "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->k(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Guild.MF.Lt.GuildLeftBarSelHelper"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/s;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, -0x1

    .line 21
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/util/cg;->n1(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object p1, v2

    .line 35
    :goto_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/util/cg;->m1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "setSelItem by "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const-string/jumbo p2, "click"

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-string/jumbo p2, "jump"

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 82
    .line 83
    sput-object p1, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->c:Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 84
    .line 85
    return-void
.end method

.method public l(Ljava/util/List;)Z
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp22/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateCurSelItem size:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Guild.MF.Lt.GuildLeftBarSelHelper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v3, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->h(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v6, :cond_8

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lp22/b;

    .line 87
    .line 88
    iget v8, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 89
    .line 90
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->g(I)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const-string/jumbo v9, "updateCurSelItem find last select item="

    .line 95
    .line 96
    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v8, v6, Lp22/b;->d:I

    .line 100
    .line 101
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->g(I)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v6, Lp22/b;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    iget v4, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 118
    .line 119
    iget v6, v6, Lp22/b;->d:I

    .line 120
    .line 121
    if-eq v4, v6, :cond_3

    .line 122
    .line 123
    iput v6, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->j(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, " type changed"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return v5

    .line 163
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    const/4 p1, 0x3

    .line 178
    new-array p1, p1, [Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "updateCurSelItem mLastJumpGuildIdWithUid is dif, jumpKey="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    aput-object v4, p1, v7

    .line 199
    .line 200
    const-string/jumbo v4, ", lastJumpKey="

    .line 201
    .line 202
    .line 203
    aput-object v4, p1, v5

    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 206
    .line 207
    aput-object v4, p1, v2

    .line 208
    .line 209
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->j(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;)V

    .line 213
    .line 214
    .line 215
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 216
    .line 217
    return v5

    .line 218
    :cond_5
    move v0, v5

    .line 219
    goto :goto_0

    .line 220
    :cond_6
    new-instance v8, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 221
    .line 222
    iget v10, v6, Lp22/b;->d:I

    .line 223
    .line 224
    iget-object v6, v6, Lp22/b;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v8, v10, v6}, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;-><init>(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_1

    .line 234
    .line 235
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_7

    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    return v7

    .line 262
    :cond_8
    move v0, v7

    .line 263
    :goto_0
    if-nez v0, :cond_9

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->h(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    return v5

    .line 269
    :cond_9
    return v7
.end method
