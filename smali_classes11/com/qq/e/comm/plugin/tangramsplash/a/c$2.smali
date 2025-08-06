.class Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/a/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, "rt"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "1"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/k/ay;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Lcom/qq/e/comm/net/rr/PlainRequest;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v3, v2, v5, v4}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v4, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;

    .line 80
    .line 81
    invoke-direct {v4, p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;Lcom/qq/e/comm/plugin/tangramsplash/a/a;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3, v5, v4}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->o:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lez v2, :cond_4

    .line 96
    .line 97
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->o:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->p:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-lez v2, :cond_6

    .line 134
    .line 135
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->p:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/ab;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->u:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_1

    .line 170
    .line 171
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->u:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->u:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->v:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/base/ad/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_7
    :goto_3
    return-void
.end method
