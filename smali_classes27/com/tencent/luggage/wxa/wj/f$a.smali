.class public Lcom/tencent/luggage/wxa/wj/f$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->e()Lcom/tencent/luggage/wxa/ic/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->release()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->c(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->setPipPageLifeCycleListener(Lcom/tencent/luggage/wxa/lj/p$n0;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/ic/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onPause, type: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->j(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "pipVideo has stopped, skip"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 73
    .line 74
    const-string/jumbo v2, "onPause"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "background play enabled, skip"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->g()Lcom/tencent/luggage/wxa/jf/r;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-array v1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    aput-object v2, v1, v4

    .line 123
    .line 124
    const-string/jumbo v4, "onPause, autoPauseStrategy: %s"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/ic/g;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v2, v1, p1}, Lcom/tencent/luggage/wxa/jf/r;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v0, "onPause, not need pause video play"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo v1, "onPause, pause"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->pause()V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->j(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "pipVideo has stopped, skip"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "background play enabled, skip"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$a;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "onResume, start"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->start()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method
