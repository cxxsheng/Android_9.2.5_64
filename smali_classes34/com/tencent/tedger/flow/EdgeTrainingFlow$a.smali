.class Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/EdgeTrainingFlow;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 32
    aget-object p3, p3, v0

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    check-cast p3, Ljava/util/List;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->N(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Lcom/tencent/tedgecontext/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "feedBack ok reqId = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " result.size() = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, v1, p1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 83
    .line 84
    invoke-static {p1, p3}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->P(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->O(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->Q(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p3, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->R(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Lcom/tencent/tedgecontext/c;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget-object v0, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "feedBack fail reqId = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, " msg = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p3, v0, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p3, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 148
    .line 149
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method
