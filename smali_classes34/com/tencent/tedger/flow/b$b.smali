.class Lcom/tencent/tedger/flow/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/b;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/flow/b;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/flow/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez v0, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    array-length v0, p3

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aget-object p3, p3, v0

    .line 38
    .line 39
    instance-of v1, p3, Ljava/util/List;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast p3, Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/tedger/flow/b;->S(Lcom/tencent/tedger/flow/b;)Lcom/tencent/tedgecontext/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/tedger/flow/b;->k:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "cloudRank ok reqId = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, " results = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    new-array v1, v1, [Ljava/util/List;

    .line 101
    .line 102
    aput-object p3, v1, v0

    .line 103
    .line 104
    invoke-interface {v2, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->k()Lcom/tencent/tedger/outapi/delegate/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 121
    .line 122
    invoke-interface {p1, v1, v0, p3}, Lcom/tencent/tedger/outapi/delegate/d;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeAction;Ljava/util/List;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object p3, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 127
    .line 128
    invoke-static {p3}, Lcom/tencent/tedger/flow/b;->T(Lcom/tencent/tedger/flow/b;)Lcom/tencent/tedgecontext/c;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget-object v0, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/tedger/flow/b;->k:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "getItemList fail reqId = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p3, v0, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p3, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 162
    .line 163
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 164
    .line 165
    if-eqz p3, :cond_3

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/tedger/flow/b$b;->a:Lcom/tencent/tedger/flow/b;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/b;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
