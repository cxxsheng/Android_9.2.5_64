.class Lcom/tencent/tedger/flow/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/c;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/flow/c;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/flow/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/tedger/flow/c;->N(Lcom/tencent/tedger/flow/c;)Lcom/tencent/tedgecontext/c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "getUnexposedItemList ok reqId = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " size = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, v0, p1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 93
    .line 94
    invoke-static {p1, p3}, Lcom/tencent/tedger/flow/c;->O(Lcom/tencent/tedger/flow/c;Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/tedger/flow/c;->P(Lcom/tencent/tedger/flow/c;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p3, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/tedger/flow/c;->Q(Lcom/tencent/tedger/flow/c;)Lcom/tencent/tedgecontext/c;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget-object v0, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "getUnexposedItemList results size 0 fail reqId = "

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
    const-wide/16 v2, -0x66

    .line 135
    .line 136
    invoke-virtual {p2, v2, v3}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 140
    .line 141
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 142
    .line 143
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/c;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object p3, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 153
    .line 154
    invoke-static {p3}, Lcom/tencent/tedger/flow/c;->R(Lcom/tencent/tedger/flow/c;)Lcom/tencent/tedgecontext/c;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    iget-object v0, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "getUnexposedItemList fail reqId = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, " code = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, " msg = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {p3, v0, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p3, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 210
    .line 211
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 212
    .line 213
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/tedger/flow/c$a;->a:Lcom/tencent/tedger/flow/c;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/c;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 219
    .line 220
    .line 221
    :goto_0
    return-void
.end method
