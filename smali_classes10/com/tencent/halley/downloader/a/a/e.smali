.class public final Lcom/tencent/halley/downloader/a/a/e;
.super Lcom/tencent/halley/downloader/a/a/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/d/a;Ljava/util/Map;Lcom/tencent/halley/downloader/task/section/DataSection$a;ZLcom/tencent/halley/downloader/a/c;ZLcom/tencent/halley/downloader/task/d/b;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/halley/downloader/task/section/DataSection$a;",
            "Z",
            "Lcom/tencent/halley/downloader/a/c;",
            "Z",
            "Lcom/tencent/halley/downloader/task/d/b;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/a/a/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v1

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    aput-object p7, v3, p1

    .line 49
    .line 50
    const/16 p1, 0x8

    .line 51
    .line 52
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v3, p1

    .line 57
    .line 58
    const/16 p1, 0x9

    .line 59
    .line 60
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v3, p1

    .line 65
    .line 66
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iput-object p5, p0, Lcom/tencent/halley/downloader/a/a/a;->c:Lcom/tencent/halley/downloader/a/c;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/halley/downloader/a/a/a;->e:Lcom/tencent/halley/downloader/task/d/a;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/halley/downloader/a/a/a;->g:Ljava/util/Map;

    .line 75
    .line 76
    iput-boolean p4, p0, Lcom/tencent/halley/downloader/a/a/a;->b:Z

    .line 77
    .line 78
    iput-boolean p6, p0, Lcom/tencent/halley/downloader/a/a/a;->f:Z

    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/halley/downloader/a/a/a;->m:Lcom/tencent/halley/downloader/task/section/DataSection$b;

    .line 83
    .line 84
    iget-object p4, p2, Lcom/tencent/halley/downloader/task/section/DataSection$b;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    if-eqz p5, :cond_2

    .line 95
    .line 96
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    check-cast p5, Lcom/tencent/halley/downloader/task/section/DataSection$a;

    .line 101
    .line 102
    invoke-virtual {p5, p3}, Lcom/tencent/halley/downloader/task/section/DataSection$a;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    if-eqz p5, :cond_1

    .line 107
    .line 108
    move p4, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move p4, v1

    .line 111
    :goto_0
    if-nez p4, :cond_3

    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/halley/downloader/task/section/DataSection$b;->a:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p2, p7, Lcom/tencent/halley/downloader/task/d/b;->n:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/tencent/halley/downloader/a/a/a;->j:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 123
    .line 124
    iget-object p2, p7, Lcom/tencent/halley/downloader/task/d/b;->p:Ljava/util/Map;

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-lez p2, :cond_5

    .line 133
    .line 134
    sget-object p2, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 135
    .line 136
    if-ne p1, p2, :cond_4

    .line 137
    .line 138
    iget-object p1, p7, Lcom/tencent/halley/downloader/task/d/b;->p:Ljava/util/Map;

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :goto_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/util/Map;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    sget-object p2, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 152
    .line 153
    if-ne p1, p2, :cond_5

    .line 154
    .line 155
    iget-object p1, p7, Lcom/tencent/halley/downloader/task/d/b;->p:Ljava/util/Map;

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/4 p1, 0x0

    .line 163
    :goto_2
    iput-object p1, p0, Lcom/tencent/halley/downloader/a/a/a;->k:Ljava/util/Map;

    .line 164
    .line 165
    iput p8, p0, Lcom/tencent/halley/downloader/a/a/a;->d:I

    .line 166
    .line 167
    iput-boolean p9, p0, Lcom/tencent/halley/downloader/a/a/a;->l:Z

    .line 168
    .line 169
    return-void
.end method
