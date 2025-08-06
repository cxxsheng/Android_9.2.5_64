.class Lc12/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/dc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc12/b;->c(Lc12/c;ILc12/a;ILc12/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc12/d;

.field final synthetic b:Lc12/c;


# direct methods
.method constructor <init>(Lc12/c;Lc12/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc12/b$b;->b:Lc12/c;

    .line 2
    .line 3
    iput-object p2, p0, Lc12/b$b;->a:Lc12/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 3

    .line 1
    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "setUserLiveInfo res-"

    .line 6
    .line 7
    .line 8
    aput-object v1, p3, v0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p3, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v2, " err-"

    .line 19
    .line 20
    .line 21
    aput-object v2, p3, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object p2, p3, v0

    .line 25
    .line 26
    const-string/jumbo v0, "QGL.IBaseAnchorMgr"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const p3, 0x7f1216ca

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/aa;->d(I)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lc12/b$b;->a:Lc12/d;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p3, p1, p2}, Lc12/d;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lc12/b$b;->a:Lc12/d;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lc12/d;->a()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
