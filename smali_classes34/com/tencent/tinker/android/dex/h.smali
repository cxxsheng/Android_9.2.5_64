.class public final Lcom/tencent/tinker/android/dex/h;
.super Lcom/tencent/tinker/android/dex/v$a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/android/dex/h$a;,
        Lcom/tencent/tinker/android/dex/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tinker/android/dex/v$a$a<",
        "Lcom/tencent/tinker/android/dex/h;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:[Lcom/tencent/tinker/android/dex/h$b;

.field public D:[Lcom/tencent/tinker/android/dex/h$a;

.field public e:I

.field public f:I

.field public h:I

.field public i:I

.field public m:[S


# direct methods
.method public constructor <init>(IIIII[S[Lcom/tencent/tinker/android/dex/h$b;[Lcom/tencent/tinker/android/dex/h$a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/v$a$a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/android/dex/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    aput-object p6, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p7, v2, p1

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    aput-object p8, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dex/h;->e:I

    .line 71
    .line 72
    iput p3, p0, Lcom/tencent/tinker/android/dex/h;->f:I

    .line 73
    .line 74
    iput p4, p0, Lcom/tencent/tinker/android/dex/h;->h:I

    .line 75
    .line 76
    iput p5, p0, Lcom/tencent/tinker/android/dex/h;->i:I

    .line 77
    .line 78
    iput-object p6, p0, Lcom/tencent/tinker/android/dex/h;->m:[S

    .line 79
    .line 80
    iput-object p7, p0, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 81
    .line 82
    iput-object p8, p0, Lcom/tencent/tinker/android/dex/h;->D:[Lcom/tencent/tinker/android/dex/h$a;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/tinker/android/dex/h;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/android/dex/h;->e:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/tinker/android/dex/h;->e:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/tinker/android/dex/h;->f:I

    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/tinker/android/dex/h;->f:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    iget v0, p0, Lcom/tencent/tinker/android/dex/h;->h:I

    .line 46
    .line 47
    iget v1, p1, Lcom/tencent/tinker/android/dex/h;->h:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    return v0

    .line 56
    :cond_3
    iget v0, p0, Lcom/tencent/tinker/android/dex/h;->i:I

    .line 57
    .line 58
    iget v1, p1, Lcom/tencent/tinker/android/dex/h;->i:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    return v0

    .line 67
    :cond_4
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/h;->m:[S

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/h;->m:[S

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->f([S[S)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    return v0

    .line 78
    :cond_5
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->a([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    return v0

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/h;->D:[Lcom/tencent/tinker/android/dex/h$a;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/h;->D:[Lcom/tencent/tinker/android/dex/h$a;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dex/util/c;->a([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tinker/android/dex/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/h;->c(Lcom/tencent/tinker/android/dex/h;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/tinker/android/dex/h;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/tinker/android/dex/h;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/h;->c(Lcom/tencent/tinker/android/dex/h;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v0, 0x7

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/tinker/android/dex/h;->e:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/tinker/android/dex/h;->f:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/tinker/android/dex/h;->h:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/tinker/android/dex/h;->i:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    iget-object v2, p0, Lcom/tencent/tinker/android/dex/h;->m:[S

    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    iget-object v2, p0, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    iget-object v2, p0, Lcom/tencent/tinker/android/dex/h;->D:[Lcom/tencent/tinker/android/dex/h$a;

    .line 73
    .line 74
    aput-object v2, v0, v1

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/util/e;->a([Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0
.end method
