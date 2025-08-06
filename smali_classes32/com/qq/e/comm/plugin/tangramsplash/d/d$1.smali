.class final Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/net/NetworkCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/d/d;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/base/ad/model/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field final synthetic b:Z

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/f;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->b:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 8
    .line 9
    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->b:Z

    .line 12
    .line 13
    const/16 v3, -0x1a

    .line 14
    .line 15
    const v4, 0x13fe72

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;ZI)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->c:J

    .line 49
    .line 50
    sub-long/2addr v1, v3

    .line 51
    const/16 v3, 0xfa1

    .line 52
    .line 53
    const/high16 v4, -0x80000000

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JII)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "splash exposure exception: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onResponse(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x12c

    .line 14
    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 24
    .line 25
    check-cast v0, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->b:Z

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const v2, 0x13fe77

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1, v0, v1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;ZI)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->c:J

    .line 67
    .line 68
    sub-long/2addr v0, v2

    .line 69
    const/16 p2, 0xfa0

    .line 70
    .line 71
    const/high16 v2, -0x80000000

    .line 72
    .line 73
    invoke-static {p1, v0, v1, p2, v2}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JII)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "splash exposure success"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 90
    .line 91
    check-cast v0, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->b:Z

    .line 94
    .line 95
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const v3, 0x13fe72

    .line 100
    .line 101
    .line 102
    invoke-static {v3, p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;ZI)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;->c:J

    .line 133
    .line 134
    sub-long/2addr v0, v2

    .line 135
    const/16 v2, 0xfa1

    .line 136
    .line 137
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JII)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "splash exposure failed: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method
