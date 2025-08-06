.class Lcom/tencent/tedger/flow/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/b;->V()V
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
    iput-object p1, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    array-length v0, p3

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aget-object p3, p3, v0

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    instance-of v0, p3, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p3, Ljava/util/List;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 49
    .line 50
    invoke-static {p2, p3}, Lcom/tencent/tedger/flow/b;->N(Lcom/tencent/tedger/flow/b;Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/tedger/flow/b;->O(Lcom/tencent/tedger/flow/b;)Lcom/tencent/tedgecontext/c;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/tedger/flow/b;->k:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "cloudRank ok reqId = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " results = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, v0, p1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/tedger/flow/b;->P(Lcom/tencent/tedger/flow/b;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p3, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/tedger/flow/b;->Q(Lcom/tencent/tedger/flow/b;)Lcom/tencent/tedgecontext/c;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget-object v0, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/tedger/flow/b;->k:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "cloudRank fail reqId = no possibility"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p3, v0, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 135
    .line 136
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 137
    .line 138
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/b;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object p3, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 148
    .line 149
    invoke-static {p3}, Lcom/tencent/tedger/flow/b;->R(Lcom/tencent/tedger/flow/b;)Lcom/tencent/tedgecontext/c;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-object v0, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/tedger/flow/b;->k:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "getItemList fail reqId = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, " code = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, " msg = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p3, v0, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p3, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 205
    .line 206
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 207
    .line 208
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/tedger/flow/b$a;->a:Lcom/tencent/tedger/flow/b;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/b;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-void
.end method
