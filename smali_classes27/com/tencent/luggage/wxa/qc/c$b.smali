.class public Lcom/tencent/luggage/wxa/qc/c$b;
.super Lcom/tencent/luggage/wxa/qc/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qc/c;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic R:Lcom/tencent/luggage/wxa/qc/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/c;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/c$b;->R:Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/qc/d;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/c$b;->R:Lcom/tencent/luggage/wxa/qc/c;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c;)Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v1, "Luggage.AppRunningStateController"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onStateChanged(%s) %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c$b;->R:Lcom/tencent/luggage/wxa/qc/c;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c;Lcom/tencent/luggage/wxa/qc/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c$b;->R:Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c;)Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/c$b;->R:Lcom/tencent/luggage/wxa/qc/c;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c;)Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const-string/jumbo v2, "Luggage.AppRunningStateController"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "onSuspendTimeout, %s, shouldHandle?:%b"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c$b;->R:Lcom/tencent/luggage/wxa/qc/c;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c;)Lcom/tencent/luggage/wxa/ic/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c$b;->R:Lcom/tencent/luggage/wxa/qc/c;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/luggage/wxa/qc/c$b$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/qc/c$b$a;-><init>(Lcom/tencent/luggage/wxa/qc/c$b;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c;Landroidx/arch/core/util/Function;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
