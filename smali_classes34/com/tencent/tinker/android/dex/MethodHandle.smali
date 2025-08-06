.class public Lcom/tencent/tinker/android/dex/MethodHandle;
.super Lcom/tencent/tinker/android/dex/v$a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tinker/android/dex/v$a$a<",
        "Lcom/tencent/tinker/android/dex/MethodHandle;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public e:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public f:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(ILcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;III)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/v$a$a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/android/dex/MethodHandle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput-object p2, p0, Lcom/tencent/tinker/android/dex/MethodHandle;->e:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 56
    .line 57
    iput p3, p0, Lcom/tencent/tinker/android/dex/MethodHandle;->f:I

    .line 58
    .line 59
    iput p4, p0, Lcom/tencent/tinker/android/dex/MethodHandle;->h:I

    .line 60
    .line 61
    iput p5, p0, Lcom/tencent/tinker/android/dex/MethodHandle;->i:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/tinker/android/dex/MethodHandle;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/MethodHandle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/MethodHandle;->e:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->e:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/tinker/android/dex/MethodHandle;->h:I

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->h:I

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dex/util/c;->h(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tinker/android/dex/MethodHandle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/MethodHandle;->c(Lcom/tencent/tinker/android/dex/MethodHandle;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
