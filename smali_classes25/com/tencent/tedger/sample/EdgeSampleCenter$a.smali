.class Lcom/tencent/tedger/sample/EdgeSampleCenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/sample/EdgeSampleCenter;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/sample/EdgeSampleCenter;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/sample/EdgeSampleCenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;->a:Lcom/tencent/tedger/sample/EdgeSampleCenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;->a:Lcom/tencent/tedger/sample/EdgeSampleCenter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;->a:Lcom/tencent/tedger/sample/EdgeSampleCenter;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->G(Lcom/tencent/tedger/sample/EdgeSampleCenter;Z)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    aget-object v0, p3, v1

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;->a:Lcom/tencent/tedger/sample/EdgeSampleCenter;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->I(Lcom/tencent/tedger/sample/EdgeSampleCenter;)Lcom/tencent/tedgecontext/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->H()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "train success & markSamplesUsed reqId = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " edgeStatus = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, v2, p1}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    aget-object p1, p3, v1

    .line 91
    .line 92
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;->a:Lcom/tencent/tedger/sample/EdgeSampleCenter;

    .line 95
    .line 96
    new-instance p3, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 97
    .line 98
    invoke-direct {p3}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->R(Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;->a:Lcom/tencent/tedger/sample/EdgeSampleCenter;

    .line 105
    .line 106
    invoke-static {p1, v1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->G(Lcom/tencent/tedger/sample/EdgeSampleCenter;Z)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method
