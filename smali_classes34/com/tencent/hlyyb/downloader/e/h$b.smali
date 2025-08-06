.class public final Lcom/tencent/hlyyb/downloader/e/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hlyyb/downloader/e/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hlyyb/downloader/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/hlyyb/downloader/e/c$d;

.field public b:Lcom/tencent/hlyyb/downloader/e/c$d;

.field public synthetic c:Lcom/tencent/hlyyb/downloader/e/h;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/hlyyb/downloader/e/h;B)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/hlyyb/downloader/e/h$b;-><init>(Lcom/tencent/hlyyb/downloader/e/h;)V

    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private f(JLcom/tencent/hlyyb/common/a/e;)V
    .locals 3

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    iput v0, p3, Lcom/tencent/hlyyb/common/a/e;->a:I

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "knownSize:"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 14
    .line 15
    iget-wide v1, v1, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",rspLength:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p3, Lcom/tencent/hlyyb/common/a/e;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method private g(Lcom/tencent/hlyyb/downloader/e/c$d;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/common/a/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 2
    .line 3
    iput-wide p2, v0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    .line 4
    .line 5
    iput-boolean p4, v0, Lcom/tencent/hlyyb/downloader/e/h;->q:Z

    .line 6
    .line 7
    iput-object p7, v0, Lcom/tencent/hlyyb/downloader/e/h;->r:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p8, v0, Lcom/tencent/hlyyb/downloader/e/h;->s:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p4, p1, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget p4, p4, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    .line 16
    .line 17
    iput p4, v0, Lcom/tencent/hlyyb/downloader/e/h;->a0:I

    .line 18
    .line 19
    :cond_0
    iget-object p4, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 20
    .line 21
    iget-boolean p4, p4, Lcom/tencent/hlyyb/downloader/e/h;->q:Z

    .line 22
    .line 23
    const-string/jumbo p7, ""

    .line 24
    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    iget-object p4, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 29
    .line 30
    new-instance p8, Lcom/tencent/hlyyb/downloader/e/g;

    .line 31
    .line 32
    invoke-direct {p8, p7}, Lcom/tencent/hlyyb/downloader/e/g;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p4, p8}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;Lcom/tencent/hlyyb/downloader/e/g;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 39
    .line 40
    invoke-static {p4}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Lcom/tencent/hlyyb/downloader/e/g;->a()Lcom/tencent/hlyyb/downloader/e/i;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iput-object p4, p1, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p4, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 52
    .line 53
    invoke-static {p4}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    iget-wide v0, p4, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    cmp-long p4, v0, v2

    .line 62
    .line 63
    if-lez p4, :cond_3

    .line 64
    .line 65
    iget-object p4, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 66
    .line 67
    invoke-static {p4}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iget-wide v0, p4, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 72
    .line 73
    iget-object p4, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 74
    .line 75
    iget-wide v2, p4, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    .line 76
    .line 77
    cmp-long p4, v0, v2

    .line 78
    .line 79
    if-eqz p4, :cond_2

    .line 80
    .line 81
    const/4 p4, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p4, 0x0

    .line 84
    :goto_0
    if-eqz p4, :cond_3

    .line 85
    .line 86
    iget-object p4, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 87
    .line 88
    new-instance p8, Lcom/tencent/hlyyb/downloader/e/g;

    .line 89
    .line 90
    invoke-direct {p8, p7}, Lcom/tencent/hlyyb/downloader/e/g;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p4, p8}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;Lcom/tencent/hlyyb/downloader/e/g;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 94
    .line 95
    .line 96
    const/4 p4, 0x3

    .line 97
    iput p4, p9, Lcom/tencent/hlyyb/common/a/e;->a:I

    .line 98
    .line 99
    const-string/jumbo p4, "can not resume from cfg, start over now"

    .line 100
    .line 101
    .line 102
    iput-object p4, p9, Lcom/tencent/hlyyb/common/a/e;->b:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    :goto_1
    iget-object p4, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 105
    .line 106
    invoke-static {p4}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    iput-wide p2, p4, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, p5}, Lcom/tencent/hlyyb/downloader/e/g;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, p6}, Lcom/tencent/hlyyb/downloader/e/g;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    .line 131
    .line 132
    iget p3, p2, Lcom/tencent/hlyyb/downloader/e/i;->c:I

    .line 133
    .line 134
    const/4 p4, -0x1

    .line 135
    if-ne p3, p4, :cond_4

    .line 136
    .line 137
    iget p2, p2, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    .line 138
    .line 139
    if-ne p2, p4, :cond_4

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 142
    .line 143
    invoke-static {p2}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p1, p1, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/tencent/hlyyb/downloader/e/g;->b(Lcom/tencent/hlyyb/downloader/e/i;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method private h(Lcom/tencent/hlyyb/downloader/e/f/a;JLcom/tencent/hlyyb/common/a/e;)V
    .locals 4

    .line 1
    iget p1, p1, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    .line 2
    .line 3
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->j:I

    .line 4
    .line 5
    const-string/jumbo v1, ",rsp size:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sche size:"

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/16 p1, -0x4c

    .line 14
    .line 15
    iput p1, p4, Lcom/tencent/hlyyb/common/a/e;->a:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p4, Lcom/tencent/hlyyb/common/a/e;->b:Ljava/lang/String;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/16 p1, -0x49

    .line 49
    .line 50
    iput p1, p4, Lcom/tencent/hlyyb/common/a/e;->a:I

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/tencent/hlyyb/downloader/e/c$d;Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/hlyyb/common/a/e;
    .locals 16

    .line 1
    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-wide/from16 v14, p4

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v11, v6, v10

    aput-object v0, v6, v4

    aput-object v12, v6, v3

    const/4 v0, 0x3

    aput-object v13, v6, v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v6, v2

    const/4 v0, 0x6

    aput-object p7, v6, v0

    aput-object p8, v6, v5

    const/16 v0, 0x8

    aput-object p9, v6, v0

    const/16 v0, 0x9

    aput-object p10, v6, v0

    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hlyyb/common/a/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-boolean v1, v1, Lcom/tencent/hlyyb/downloader/e/h;->h0:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->c()V

    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/h;->pause()V

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iput-boolean v4, v1, Lcom/tencent/hlyyb/downloader/e/h;->i0:Z

    :cond_1
    if-eqz v0, :cond_3

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    if-eq v0, v1, :cond_2

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    if-ne v0, v1, :cond_3

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v10

    :goto_0
    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hlyyb/downloader/e/c$d;->b()Z

    move-result v1

    if-nez v1, :cond_15

    const-wide/16 v5, 0x0

    cmp-long v1, v14, v5

    if-gtz v1, :cond_4

    goto/16 :goto_a

    :cond_4
    new-instance v9, Lcom/tencent/hlyyb/common/a/e;

    const-string/jumbo v1, ""

    invoke-direct {v9, v10, v1}, Lcom/tencent/hlyyb/common/a/e;-><init>(ILjava/lang/String;)V

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-object v2, v2, Lcom/tencent/hlyyb/downloader/e/i;->i:Lcom/tencent/hlyyb/downloader/e/g;

    if-ne v2, v1, :cond_5

    move v1, v4

    goto :goto_1

    :cond_5
    move v1, v10

    :goto_1
    if-nez v1, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-wide v1, v1, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    const-wide/16 v7, -0x1

    cmp-long v1, v1, v7

    if-nez v1, :cond_c

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-boolean v2, v1, Lcom/tencent/hlyyb/downloader/e/h;->e0:Z

    xor-int/2addr v2, v4

    if-eqz v2, :cond_7

    iget-wide v1, v1, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    cmp-long v3, v1, v5

    if-lez v3, :cond_a

    cmp-long v1, v14, v1

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->i(Lcom/tencent/hlyyb/downloader/e/h;)J

    move-result-wide v1

    cmp-long v1, v1, v7

    if-eqz v1, :cond_a

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->i(Lcom/tencent/hlyyb/downloader/e/h;)J

    move-result-wide v1

    cmp-long v1, v14, v1

    if-eqz v1, :cond_9

    iget-object v0, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/f/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-lez v0, :cond_8

    invoke-direct {v11, v12, v14, v15, v9}, Lcom/tencent/hlyyb/downloader/e/h$b;->h(Lcom/tencent/hlyyb/downloader/e/f/a;JLcom/tencent/hlyyb/common/a/e;)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-direct {v11, v14, v15, v9}, Lcom/tencent/hlyyb/downloader/e/h$b;->f(JLcom/tencent/hlyyb/common/a/e;)V

    :goto_3
    move-object v0, v9

    move v13, v10

    goto :goto_4

    :cond_9
    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->i(Lcom/tencent/hlyyb/downloader/e/h;)J

    move-result-wide v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object v0, v9

    move-object/from16 v9, p10

    move v13, v10

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/hlyyb/downloader/e/h$b;->g(Lcom/tencent/hlyyb/downloader/e/c$d;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/common/a/e;)V

    goto :goto_4

    :cond_a
    move v13, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object v0, v9

    move-object/from16 v9, p10

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/hlyyb/downloader/e/h$b;->g(Lcom/tencent/hlyyb/downloader/e/c$d;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/common/a/e;)V

    :goto_4
    iget v1, v0, Lcom/tencent/hlyyb/common/a/e;->a:I

    if-nez v1, :cond_10

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->j(Lcom/tencent/hlyyb/downloader/e/h;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1, v14, v15}, Lcom/tencent/hlyyb/downloader/e/h;->b(Lcom/tencent/hlyyb/downloader/e/h;J)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget v2, v1, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    iget-object v3, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    sget-object v4, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    invoke-virtual {v1, v13, v2, v3, v4}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    :cond_b
    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->k(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/c;

    move-result-object v1

    sget-object v2, Lcom/tencent/hlyyb/downloader/e/c$a;->c:Lcom/tencent/hlyyb/downloader/e/c$a;

    invoke-virtual {v1, v2}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c$a;)V

    goto :goto_6

    :cond_c
    move-object v0, v9

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-wide v1, v1, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    cmp-long v1, v14, v1

    if-eqz v1, :cond_f

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/f/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-lez v1, :cond_d

    invoke-direct {v11, v12, v14, v15, v0}, Lcom/tencent/hlyyb/downloader/e/h$b;->h(Lcom/tencent/hlyyb/downloader/e/f/a;JLcom/tencent/hlyyb/common/a/e;)V

    goto :goto_6

    :cond_d
    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-wide v1, v1, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    cmp-long v1, v1, v5

    if-lez v1, :cond_e

    invoke-direct {v11, v14, v15, v0}, Lcom/tencent/hlyyb/downloader/e/h$b;->f(JLcom/tencent/hlyyb/common/a/e;)V

    goto :goto_6

    :cond_e
    const/16 v1, -0x2b

    iput v1, v0, Lcom/tencent/hlyyb/common/a/e;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "detectLength:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-wide v2, v2, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",rspLength:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v0, Lcom/tencent/hlyyb/common/a/e;->b:Ljava/lang/String;

    goto :goto_6

    :cond_f
    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-boolean v1, v1, Lcom/tencent/hlyyb/downloader/e/h;->q:Z

    if-nez v1, :cond_10

    iput v4, v0, Lcom/tencent/hlyyb/common/a/e;->a:I

    const-string/jumbo v1, "not support range"

    goto :goto_5

    :cond_10
    :goto_6
    iget v1, v0, Lcom/tencent/hlyyb/common/a/e;->a:I

    if-nez v1, :cond_13

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget v1, v12, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    sget v2, Lcom/tencent/hlyyb/downloader/e/f/a$a;->b:I

    if-eq v1, v2, :cond_12

    sget v2, Lcom/tencent/hlyyb/downloader/e/f/a$a;->a:I

    if-ne v1, v2, :cond_11

    goto :goto_7

    :cond_11
    sget v2, Lcom/tencent/hlyyb/downloader/e/f/a$a;->g:I

    if-ne v1, v2, :cond_13

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/f/b;

    move-result-object v1

    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/hlyyb/downloader/e/f/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    :goto_7
    move-object/from16 v3, p3

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/f/b;

    move-result-object v1

    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/hlyyb/downloader/e/f/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :goto_8
    monitor-exit p0

    return-object v0

    :cond_14
    :goto_9
    move-object v0, v9

    :try_start_2
    iput v3, v0, Lcom/tencent/hlyyb/common/a/e;->a:I

    const-string/jumbo v1, "not the same divider"

    iput-object v1, v0, Lcom/tencent/hlyyb/common/a/e;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_15
    :goto_a
    :try_start_3
    new-instance v0, Lcom/tencent/hlyyb/common/a/e;

    const-string/jumbo v1, ""

    invoke-direct {v0, v2, v1}, Lcom/tencent/hlyyb/common/a/e;-><init>(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a()Z
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-wide v0, v0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/tencent/hlyyb/downloader/e/c$d;J[BIZ)Z
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move/from16 v2, p5

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v7, v5

    .line 24
    .line 25
    aput-object v0, v7, v4

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v7, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object p4, v7, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v7, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v7, v0

    .line 50
    .line 51
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 65
    .line 66
    if-eq v0, v3, :cond_1

    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 69
    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    :cond_1
    move v3, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v3, v5

    .line 75
    :goto_0
    if-nez v3, :cond_3

    .line 76
    .line 77
    return v5

    .line 78
    :cond_3
    if-lez v2, :cond_4

    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/e/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    int-to-long v6, v2

    .line 85
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/e/h;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_c

    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v6, v0, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    .line 110
    .line 111
    iget-object v7, v6, Lcom/tencent/hlyyb/downloader/e/i;->i:Lcom/tencent/hlyyb/downloader/e/g;

    .line 112
    .line 113
    if-ne v7, v3, :cond_5

    .line 114
    .line 115
    move v3, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v3, v5

    .line 118
    :goto_1
    if-nez v3, :cond_6

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_6
    if-eqz p6, :cond_7

    .line 123
    .line 124
    iget v3, v6, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    .line 125
    .line 126
    const/4 v6, -0x1

    .line 127
    if-ne v3, v6, :cond_7

    .line 128
    .line 129
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v6, v0, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Lcom/tencent/hlyyb/downloader/e/g;->b(Lcom/tencent/hlyyb/downloader/e/i;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    return v5

    .line 144
    :cond_7
    if-lez v2, :cond_b

    .line 145
    .line 146
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/h;->isPaused()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_b

    .line 153
    .line 154
    :try_start_0
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->l(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/d;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iget-object v3, v0, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    .line 161
    .line 162
    iget v9, v3, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    .line 163
    .line 164
    int-to-long v6, v2

    .line 165
    move-wide/from16 v10, p2

    .line 166
    .line 167
    move-object/from16 v12, p4

    .line 168
    .line 169
    move-wide v13, v6

    .line 170
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/hlyyb/downloader/e/d;->b(IJ[BJ)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    .line 174
    .line 175
    iget-wide v2, v0, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 176
    .line 177
    add-long/2addr v2, v6

    .line 178
    iput-wide v2, v0, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 179
    .line 180
    iget-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/g;->f()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    cmp-long v6, v2, v6

    .line 193
    .line 194
    if-lez v6, :cond_8

    .line 195
    .line 196
    iget-wide v6, v0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 197
    .line 198
    cmp-long v0, v2, v6

    .line 199
    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    move v0, v4

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move v0, v5

    .line 205
    :goto_2
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/h;->m(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/a;->b()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/c/b;->b()V

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/c/b;->e()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    const-wide/32 v6, 0x400000

    .line 232
    .line 233
    .line 234
    cmp-long v0, v2, v6

    .line 235
    .line 236
    if-lez v0, :cond_a

    .line 237
    .line 238
    move v5, v4

    .line 239
    :cond_a
    if-eqz v5, :cond_b

    .line 240
    .line 241
    iget-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 242
    .line 243
    invoke-static {v0, v4}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;Z)Z

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/c/b;->b()V

    .line 251
    .line 252
    .line 253
    :try_start_1
    iget-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 254
    .line 255
    invoke-static {v0, v4}, Lcom/tencent/hlyyb/downloader/e/h;->b(Lcom/tencent/hlyyb/downloader/e/h;Z)Z

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/h;->n(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    :try_start_2
    iget-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/h;->n(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-wide/16 v5, 0x7d0

    .line 272
    .line 273
    invoke-virtual {v0, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 274
    .line 275
    .line 276
    monitor-exit v2

    .line 277
    goto :goto_3

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 281
    :catch_0
    move-exception v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string/jumbo v4, "append size:"

    .line 290
    .line 291
    .line 292
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, ",buffer size:"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/c/b;->e()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 320
    .line 321
    const/16 v4, -0x13

    .line 322
    .line 323
    invoke-virtual {v0, v5, v4, v2, v3}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    .line 324
    .line 325
    .line 326
    return v5

    .line 327
    :catch_1
    :cond_b
    :goto_3
    return v4

    .line 328
    :cond_c
    :goto_4
    return v5
.end method

.method public final c(Lcom/tencent/hlyyb/downloader/e/c$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v1, v0

    .line 30
    :goto_0
    if-nez v1, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    iget-object p1, p1, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    iput-boolean v0, p1, Lcom/tencent/hlyyb/downloader/e/i;->h:Z

    .line 39
    .line 40
    return-void
.end method

.method public final d(Lcom/tencent/hlyyb/downloader/e/c$d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 22
    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 26
    .line 27
    if-ne p1, v2, :cond_2

    .line 28
    .line 29
    :cond_1
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/hlyyb/downloader/e/h;->o(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/c$d;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 54
    .line 55
    iget-boolean v3, v3, Lcom/tencent/hlyyb/downloader/e/h;->e0:Z

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/c$d;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    :goto_1
    move v3, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move v3, v0

    .line 72
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v3, :cond_9

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/hlyyb/downloader/e/h;->p(Lcom/tencent/hlyyb/downloader/e/h;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_9

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/g;->f()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    cmp-long v5, v3, v5

    .line 96
    .line 97
    if-lez v5, :cond_6

    .line 98
    .line 99
    iget-wide v5, v2, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 100
    .line 101
    cmp-long v2, v3, v5

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move v0, v1

    .line 107
    :goto_3
    if-eqz v0, :cond_7

    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/hlyyb/downloader/e/c$d;->e()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/hlyyb/downloader/e/c$d;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 127
    .line 128
    iget p1, p1, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 133
    .line 134
    const/16 v0, -0x45

    .line 135
    .line 136
    iput v0, p1, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string/jumbo v1, "readLen:"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/g;->f()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p1, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    .line 164
    .line 165
    :cond_8
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/e/h;->k(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/c;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    return-void

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw p1
.end method

.method public final e(Lcom/tencent/hlyyb/downloader/e/c$d;)Lcom/tencent/hlyyb/downloader/e/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/hlyyb/downloader/e/i;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/tencent/hlyyb/downloader/e/h;->q:Z

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/e/h;->h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/hlyyb/downloader/e/g;->a()Lcom/tencent/hlyyb/downloader/e/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final declared-synchronized i()Lcom/tencent/hlyyb/common/a/e;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/hlyyb/common/a/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;J)J

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/hlyyb/common/a/e;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2, v1}, Lcom/tencent/hlyyb/common/a/e;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 48
    .line 49
    iget-object v8, v6, Lcom/tencent/hlyyb/downloader/e/h;->h:Ljava/util/Map;

    .line 50
    .line 51
    iget-boolean v9, v6, Lcom/tencent/hlyyb/downloader/e/h;->e0:Z

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    move-object v3, v1

    .line 55
    move-object v7, p0

    .line 56
    invoke-direct/range {v3 .. v9}, Lcom/tencent/hlyyb/downloader/e/c$d;-><init>(Lcom/tencent/hlyyb/downloader/e/f/b;ZLcom/tencent/hlyyb/downloader/a/a;Lcom/tencent/hlyyb/downloader/e/j;Ljava/util/Map;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :try_start_2
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->b(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->c(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->d(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 81
    .line 82
    invoke-static {v7}, Lcom/tencent/hlyyb/downloader/e/h;->e(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->f(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->g(Lcom/tencent/hlyyb/downloader/e/h;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    move-object v3, v1

    .line 99
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/hlyyb/downloader/e/c$d;->b(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/b/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/hlyyb/downloader/f/a;->a()Lcom/tencent/hlyyb/downloader/f/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/hlyyb/downloader/f/a;->a(Ljava/lang/Runnable;)Lcom/tencent/hlyyb/common/a/d;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v1

    .line 113
    :try_start_3
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 114
    .line 115
    const/16 v3, -0x43

    .line 116
    .line 117
    iput v3, v0, Lcom/tencent/hlyyb/common/a/e;->a:I

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget v1, v0, Lcom/tencent/hlyyb/common/a/e;->a:I

    .line 123
    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/h;->isEaseTask()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->a(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 143
    .line 144
    iget-object v8, v6, Lcom/tencent/hlyyb/downloader/e/h;->h:Ljava/util/Map;

    .line 145
    .line 146
    iget-boolean v9, v6, Lcom/tencent/hlyyb/downloader/e/h;->e0:Z

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    move-object v3, v1

    .line 150
    move-object v7, p0

    .line 151
    invoke-direct/range {v3 .. v9}, Lcom/tencent/hlyyb/downloader/e/c$d;-><init>(Lcom/tencent/hlyyb/downloader/e/f/b;ZLcom/tencent/hlyyb/downloader/a/a;Lcom/tencent/hlyyb/downloader/e/j;Ljava/util/Map;Z)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    :try_start_4
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->b(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->c(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->d(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 175
    .line 176
    invoke-static {v7}, Lcom/tencent/hlyyb/downloader/e/h;->e(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->f(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 187
    .line 188
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/h;->g(Lcom/tencent/hlyyb/downloader/e/h;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    move-object v3, v1

    .line 193
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/hlyyb/downloader/e/c$d;->b(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/b/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/hlyyb/downloader/f/a;->a()Lcom/tencent/hlyyb/downloader/f/a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Lcom/tencent/hlyyb/downloader/f/a;->b(Ljava/lang/Runnable;)Lcom/tencent/hlyyb/common/a/d;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_1
    :try_start_5
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 207
    .line 208
    :cond_1
    :goto_1
    monitor-exit p0

    .line 209
    return-object v0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    monitor-exit p0

    .line 212
    throw v0
.end method
