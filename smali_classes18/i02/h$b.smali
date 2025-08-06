.class Li02/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li02/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Li02/h;


# direct methods
.method constructor <init>(Li02/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li02/h$b;->f:Li02/h;

    .line 2
    .line 3
    iput p2, p0, Li02/h$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Li02/h$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Li02/h$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Li02/h$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Li02/h$b;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ez;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;J)V
    .locals 9

    .line 1
    const/4 p5, 0x4

    .line 2
    new-array p5, p5, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p6, 0x0

    .line 5
    const-string/jumbo v0, "fetchGuildInfoByInviteCode, errCode = "

    .line 6
    .line 7
    .line 8
    aput-object v0, p5, p6

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p6

    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object p6, p5, v0

    .line 16
    .line 17
    const/4 p6, 0x2

    .line 18
    const-string/jumbo v1, ", errMsg = "

    .line 19
    .line 20
    .line 21
    aput-object v1, p5, p6

    .line 22
    .line 23
    const/4 p6, 0x3

    .line 24
    aput-object p2, p5, p6

    .line 25
    .line 26
    const-string/jumbo p6, "QQGuildSvrIPCModule"

    .line 27
    .line 28
    .line 29
    invoke-static {p6, v0, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ez;->getGuildID()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ez;->E()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ez;->getJoinSig()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v0, p0, Li02/h$b;->f:Li02/h;

    .line 55
    .line 56
    iget v1, p0, Li02/h$b;->a:I

    .line 57
    .line 58
    iget-object v5, p0, Li02/h$b;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, Li02/h$b;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, p0, Li02/h$b;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget v8, p0, Li02/h$b;->e:I

    .line 65
    .line 66
    invoke-static/range {v0 .. v8}, Li02/h;->g(Li02/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Li02/h$b;->f:Li02/h;

    .line 71
    .line 72
    iget p3, p0, Li02/h$b;->a:I

    .line 73
    .line 74
    const/4 p5, -0x1

    .line 75
    invoke-static {p1, p3, p5, p2, p4}, Li02/h;->h(Li02/h;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
