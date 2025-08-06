.class Lcom/tencent/tedger/flow/m$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/m;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/flow/m;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/flow/m;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/m$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/m$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/tedger/flow/m;->c0(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "featureProvider ok reqId = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, v0, p1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    aget-object p2, p3, p2

    .line 66
    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/tedger/flow/m;->d0(Lcom/tencent/tedger/flow/m;Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    aget-object p2, p3, p2

    .line 76
    .line 77
    check-cast p2, Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/tencent/tedger/flow/m;->O(Lcom/tencent/tedger/flow/m;Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;)Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/tedger/flow/m;->Q(Lcom/tencent/tedger/flow/m;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p3, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 89
    .line 90
    invoke-static {p3}, Lcom/tencent/tedger/flow/m;->R(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object v0, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "featureProvider fail reqId = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p3, v0, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/tedger/flow/m$c;->a:Lcom/tencent/tedger/flow/m;

    .line 120
    .line 121
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method
