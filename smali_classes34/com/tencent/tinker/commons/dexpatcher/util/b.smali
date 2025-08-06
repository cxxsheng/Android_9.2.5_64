.class public final Lcom/tencent/tinker/commons/dexpatcher/util/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/commons/dexpatcher/util/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/tinker/commons/dexpatcher/util/a;


# direct methods
.method public constructor <init>(Lcom/tencent/tinker/commons/dexpatcher/util/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/tinker/commons/dexpatcher/util/b;)Lcom/tencent/tinker/commons/dexpatcher/util/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/b;->a:Lcom/tencent/tinker/commons/dexpatcher/util/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b([S)[S
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tinker/android/dex/DexException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, [S

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dx/instruction/i;

    .line 20
    .line 21
    array-length v1, p1

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/i;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/tinker/android/dx/instruction/c;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/tinker/android/dx/instruction/c;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/tinker/android/dx/instruction/f;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lcom/tencent/tinker/android/dx/instruction/f;-><init>(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/c;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/tinker/android/dx/instruction/d;

    .line 36
    .line 37
    new-instance v4, Lcom/tencent/tinker/android/dx/instruction/h;

    .line 38
    .line 39
    invoke-direct {v4, p1}, Lcom/tencent/tinker/android/dx/instruction/h;-><init>([S)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v4}, Lcom/tencent/tinker/android/dx/instruction/d;-><init>(Lcom/tencent/tinker/android/dx/instruction/h;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    new-instance p1, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;

    .line 46
    .line 47
    invoke-direct {p1, p0, v1}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/b;Lcom/tencent/tinker/android/dx/instruction/e;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lcom/tencent/tinker/android/dx/instruction/d;->a(Lcom/tencent/tinker/android/dx/instruction/e;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;

    .line 54
    .line 55
    invoke-direct {p1, p0, v2}, Lcom/tencent/tinker/commons/dexpatcher/util/b$a;-><init>(Lcom/tencent/tinker/commons/dexpatcher/util/b;Lcom/tencent/tinker/android/dx/instruction/e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Lcom/tencent/tinker/android/dx/instruction/d;->a(Lcom/tencent/tinker/android/dx/instruction/e;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dx/instruction/i;->g()[S

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
