.class public Lcom/qq/e/comm/plugin/i/e/c;
.super Lcom/qq/e/comm/plugin/i/e/a;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/i/e/a;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/i/d/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 7
    .line 8
    const-wide/32 v3, 0x100000

    .line 9
    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-lez v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/qq/e/comm/plugin/i/e/a;->a(J)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "DownloaderImplMulti threadInfo : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    int-to-long v3, v3

    .line 59
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/i/e;->b(J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/qq/e/comm/plugin/i/i;

    .line 77
    .line 78
    new-instance v3, Lcom/qq/e/comm/plugin/i/a/e;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 85
    .line 86
    invoke-direct {v3, v4, v2, v5, v6}, Lcom/qq/e/comm/plugin/i/a/e;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/qq/e/comm/plugin/i/e/a;->a(JJ)Lcom/qq/e/comm/plugin/i/i;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lcom/qq/e/comm/plugin/i/a/g;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 106
    .line 107
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/qq/e/comm/plugin/i/a/g;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "DownloaderImpl SingleDownloadTask info url: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/i;->f()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string/jumbo v1, ""

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "DownloaderImpl SingleDownloadTask info length: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-object v0
.end method
