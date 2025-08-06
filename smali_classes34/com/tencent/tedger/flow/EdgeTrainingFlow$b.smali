.class Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/EdgeTrainingFlow;->X(Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;)V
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
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aget-object v1, p3, v0

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->O(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    aget-object p1, p3, v0

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->S(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->O(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->T(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Lcom/tencent/tedgecontext/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo p3, "featureExtractor feedbackSamples==null"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->S(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->O(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->S(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p2, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->O(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-ge p1, p2, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->O(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p3, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 127
    .line 128
    invoke-static {p3}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->S(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 141
    .line 142
    invoke-static {p1, p2}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->Q(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->U(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object p3, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 153
    .line 154
    invoke-static {p3}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->V(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Lcom/tencent/tedgecontext/c;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    iget-object v0, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "featureExtractor fail reqId = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, " code = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, " msg = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, " feedbackSamples = "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->O(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p3, v0, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 225
    .line 226
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;->a:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void
.end method
