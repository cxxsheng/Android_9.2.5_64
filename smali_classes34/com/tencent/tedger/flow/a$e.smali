.class Lcom/tencent/tedger/flow/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/a;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/flow/a;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/flow/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    array-length v0, p3

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aget-object v1, p3, v0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aget-object v2, p3, v1

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/tedger/flow/a;->V(Lcom/tencent/tedger/flow/a;)Lcom/tencent/tedgecontext/c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v2, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/tedger/flow/a;->k:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "featureProvider ok reqId = "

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
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, v2, p1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 78
    .line 79
    aget-object p2, p3, v0

    .line 80
    .line 81
    check-cast p2, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/tencent/tedger/flow/a;->W(Lcom/tencent/tedger/flow/a;Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 87
    .line 88
    aget-object p2, p3, v1

    .line 89
    .line 90
    check-cast p2, Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/tencent/tedger/flow/a;->X(Lcom/tencent/tedger/flow/a;Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;)Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/tedger/flow/a;->Y(Lcom/tencent/tedger/flow/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p3, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/tencent/tedger/flow/a;->Z(Lcom/tencent/tedger/flow/a;)Lcom/tencent/tedgecontext/c;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iget-object v0, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/tedger/flow/a;->k:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "featureProvider fail reqId = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, " code = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " msg = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p3, v0, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 159
    .line 160
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/tedger/flow/a$e;->a:Lcom/tencent/tedger/flow/a;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/a;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method
