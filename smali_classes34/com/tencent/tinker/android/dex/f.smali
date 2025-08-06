.class public final Lcom/tencent/tinker/android/dex/f;
.super Lcom/tencent/tinker/android/dex/v$a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/android/dex/f$b;,
        Lcom/tencent/tinker/android/dex/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tinker/android/dex/v$a$a<",
        "Lcom/tencent/tinker/android/dex/f;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public e:[Lcom/tencent/tinker/android/dex/f$a;

.field public f:[Lcom/tencent/tinker/android/dex/f$a;

.field public h:[Lcom/tencent/tinker/android/dex/f$b;

.field public i:[Lcom/tencent/tinker/android/dex/f$b;


# direct methods
.method public constructor <init>(I[Lcom/tencent/tinker/android/dex/f$a;[Lcom/tencent/tinker/android/dex/f$a;[Lcom/tencent/tinker/android/dex/f$b;[Lcom/tencent/tinker/android/dex/f$b;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/v$a$a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/android/dex/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p2, p0, Lcom/tencent/tinker/android/dex/f;->e:[Lcom/tencent/tinker/android/dex/f$a;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/tinker/android/dex/f;->f:[Lcom/tencent/tinker/android/dex/f$a;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/tencent/tinker/android/dex/f;->h:[Lcom/tencent/tinker/android/dex/f$b;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/tencent/tinker/android/dex/f;->i:[Lcom/tencent/tinker/android/dex/f$b;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/tinker/android/dex/f;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/f;->e:[Lcom/tencent/tinker/android/dex/f$a;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->e:[Lcom/tencent/tinker/android/dex/f$a;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->a([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/f;->f:[Lcom/tencent/tinker/android/dex/f$a;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->f:[Lcom/tencent/tinker/android/dex/f$a;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->a([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/f;->h:[Lcom/tencent/tinker/android/dex/f$b;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->h:[Lcom/tencent/tinker/android/dex/f$b;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->a([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/f;->i:[Lcom/tencent/tinker/android/dex/f$b;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/f;->i:[Lcom/tencent/tinker/android/dex/f$b;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dex/util/c;->a([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tinker/android/dex/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/f;->c(Lcom/tencent/tinker/android/dex/f;)I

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
    sget-object v0, Lcom/tencent/tinker/android/dex/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/tinker/android/dex/f;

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
    check-cast p1, Lcom/tencent/tinker/android/dex/f;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/f;->c(Lcom/tencent/tinker/android/dex/f;)I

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
    sget-object v0, Lcom/tencent/tinker/android/dex/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/f;->e:[Lcom/tencent/tinker/android/dex/f$a;

    .line 28
    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/f;->f:[Lcom/tencent/tinker/android/dex/f$a;

    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/f;->h:[Lcom/tencent/tinker/android/dex/f$b;

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/tinker/android/dex/f;->i:[Lcom/tencent/tinker/android/dex/f$b;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/util/e;->a([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method
