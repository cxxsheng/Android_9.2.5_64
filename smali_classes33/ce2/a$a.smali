.class public Lce2/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lce2/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lce2/a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lce2/a$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lce2/a$a;->j:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lce2/a$a;->o:I

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lce2/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lce2/a$a;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lce2/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lce2/a$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lce2/a$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lce2/a$a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lce2/a$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lce2/a$a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lce2/a$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lce2/a$a;->o:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public static g(Lvd2/b;)Lce2/a$a;
    .locals 2

    .line 1
    new-instance v0, Lce2/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lce2/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lvd2/b;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lce2/a$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lvd2/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lce2/a$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lvd2/b;->q:Lbd2/a;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lbd2/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lce2/a$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lbd2/a;->F:I

    .line 26
    .line 27
    iput v1, v0, Lce2/a$a;->h:I

    .line 28
    .line 29
    iget p0, p0, Lbd2/a;->E:I

    .line 30
    .line 31
    iput p0, v0, Lce2/a$a;->g:I

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public e()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/kandian/repo/report/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lce2/a$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lce2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "dt_pgid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lce2/a$a;->b:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "channel_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lce2/a$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lce2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "vid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lce2/a$a;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Lce2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "rowkey"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "cid"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "cmsid"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lce2/a$a;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Lce2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "puin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lce2/a$a;->h:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "video_height"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lce2/a$a;->g:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "video_width"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lce2/a$a;->i:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "is_short"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lce2/a$a;->j:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Lce2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "play_sessionid"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lce2/a$a;->k:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "play_type"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lce2/a$a;->l:I

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "play_loop_type"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lce2/a$a;->m:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1}, Lce2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, "backend_info"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public h(I)Lce2/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lce2/a$a;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lce2/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lce2/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lce2/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lce2/a$a;->l:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lce2/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lce2/a$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lce2/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lce2/a$a;->k:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Lce2/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lce2/a$a;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n(J)Lce2/a$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lce2/a$a;->f:J

    .line 2
    .line 3
    return-object p0
.end method
