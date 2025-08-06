.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;


# instance fields
.field private volatile A:I

.field private B:Ljava/lang/String;

.field C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

.field private D:J

.field private volatile E:Z

.field private F:Z

.field private a:Z

.field private b:I

.field private c:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

.field private d:Z

.field private final e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

.field protected f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

.field private g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

.field public h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

.field public i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

.field protected j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected k:I

.field protected l:Ljava/lang/String;

.field private m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

.field private final n:[B

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private r:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;

.field public volatile s:Z

.field public volatile t:Z

.field private u:Ljava/util/concurrent/atomic/AtomicInteger;

.field private v:Ljava/util/concurrent/atomic/AtomicInteger;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(ILcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ZLcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;Ljava/lang/String;)V
    .locals 5
    .param p6    # Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;",
            "Z",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->j:Ljava/util/Map;

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l:Ljava/lang/String;

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->n:[B

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->s:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->t:Z

    .line 29
    .line 30
    const-string/jumbo v2, "down_hijack_feature_enable"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v0, :cond_0

    .line 38
    .line 39
    move v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v1

    .line 42
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->w:Z

    .line 43
    .line 44
    const-string/jumbo v2, "down_hijack_size_enable"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, v0, :cond_1

    .line 52
    .line 53
    move v2, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v1

    .line 56
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->x:Z

    .line 57
    .line 58
    const-string/jumbo v2, "down_hijack_force_feature"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v0, :cond_2

    .line 66
    .line 67
    move v2, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v2, v1

    .line 70
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->y:Z

    .line 71
    .line 72
    const/16 v2, 0x14

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    const-string/jumbo v4, "hijack_failed_cnt_switch_https"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->z:I

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->E:Z

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->F:Z

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b:I

    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 98
    .line 99
    iput-boolean p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 100
    .line 101
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    .line 102
    .line 103
    iput-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->j:Ljava/util/Map;

    .line 104
    .line 105
    iput-object p6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 106
    .line 107
    iput-object p7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->B:Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method

.method private A()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 14
    .line 15
    iget-boolean v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 21
    .line 22
    const/16 v3, -0x35

    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return v0
.end method

.method private B()V
    .locals 4

    .line 1
    const v0, 0xea60

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3a98

    .line 5
    .line 6
    const-string/jumbo v2, "down_res_sche_timeout"

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "socketSchedule timeout="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "Wadl-downloader-SectionTransport"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private C()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->t:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Wadl-downloader-SectionTransport"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "switchUrlIfNeed isDirectDownload="

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 14
    .line 15
    iput-boolean v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    .line 16
    .line 17
    iput-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->t:Z

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ",switchUrlForHijackHappened"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v4

    .line 48
    :goto_0
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 49
    .line 50
    iget-boolean v5, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 61
    .line 62
    iget-boolean v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    iget-boolean v12, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d:Z

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move v10, v0

    .line 72
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;ZZZZZ)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 77
    .line 78
    const-string/jumbo v5, "down_use_https"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4, v3, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v4, v3, :cond_1

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 90
    .line 91
    sget-object v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 92
    .line 93
    if-ne v3, v4, :cond_1

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 102
    .line 103
    iget-boolean v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 104
    .line 105
    iget-boolean v12, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d:Z

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    const/4 v11, 0x0

    .line 109
    move v10, v0

    .line 110
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;ZZZZZ)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 115
    .line 116
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, " switch url... type="

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 146
    .line 147
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 156
    .line 157
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, " switch for domain to url... type="

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, " do not switch...type="

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, ",url="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "currentUrl after ip link: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method private D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->y:Z

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v5, p0

    .line 25
    invoke-direct/range {v1 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/List;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->p:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 40
    .line 41
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->D:J

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->q:J

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->h:Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 59
    .line 60
    xor-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->A:I

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_0
    :goto_0
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    if-nez v0, :cond_1

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private b(Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)V
    .locals 1

    .line 2
    iget v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    if-gez v0, :cond_0

    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->a()V

    :goto_0
    return-void
.end method

.method private b(Z)V
    .locals 12

    .line 3
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    invoke-interface {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->a()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a(IZ)Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v10, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->j:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    iget-boolean v5, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    iget-boolean v6, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->d:Z

    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->B:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v1, v10

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V

    :goto_2
    iput-object v10, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v11, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->j:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    iget-boolean v5, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    iget-boolean v6, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->d:Z

    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->B:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v1, v11

    move-object v4, v0

    move-object v10, p0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V

    iput-object v11, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    goto :goto_3

    :cond_3
    new-instance v10, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/d;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->j:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    iget-boolean v5, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    iget-boolean v6, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->d:Z

    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->B:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v1, v10

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/d;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->A:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->A:I

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "createAndSendRequest isUseRange="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",isWapLimited="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",req="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",byteRange="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Wadl-downloader-SectionTransport"

    invoke-interface {v1, v0, p1}, Lcom/tencent/raft/standard/log/IRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->a()V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->g()I

    move-result p1

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->getFailInfo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l:Ljava/lang/String;

    return-void
.end method

.method private b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Z
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    if-nez p1, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->E:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->w:Z

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method private c(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->scheduleSwitch:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->B()V

    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->x:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->k:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->r:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;->a(J)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->e()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->j:Z

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private k()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->s:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 7
    .line 8
    invoke-interface {v2, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->a(J)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "handleRequestSucc isDirectDownload="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ",section="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "Wadl-downloader-SectionTransport"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->s:Z

    .line 56
    .line 57
    iput-boolean v3, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->f:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->g()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->getFailInfo()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {p0, v1, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "handleRequestSucc isDirectDownload:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, " readData retCode:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ",failInfo:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->t:Z

    .line 120
    .line 121
    if-nez v1, :cond_0

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->z()V

    .line 124
    .line 125
    .line 126
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->y:Z

    .line 127
    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->c()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-lt v1, v2, :cond_1

    .line 143
    .line 144
    const/16 v0, -0x4b

    .line 145
    .line 146
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 147
    .line 148
    return v3

    .line 149
    :cond_1
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->a()V

    .line 162
    .line 163
    .line 164
    :goto_0
    return v0
.end method

.method private o()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 2
    .line 3
    const/16 v1, 0x194

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, -0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, -0xb

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, -0x37

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->z:I

    .line 26
    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method

.method private p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->c()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private r()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private t()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->f:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    .line 16
    .line 17
    sub-long v4, v2, v4

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->j()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v6, v0

    .line 24
    cmp-long v0, v4, v6

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    return v4

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->c(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 39
    .line 40
    iget-wide v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    .line 41
    .line 42
    sub-long v5, v2, v5

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->i()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v7, v0

    .line 49
    cmp-long v0, v5, v7

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    return v4

    .line 54
    :cond_2
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->b(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 63
    .line 64
    iget-wide v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    .line 65
    .line 66
    sub-long v5, v2, v5

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->c()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v7, v0

    .line 73
    cmp-long v0, v5, v7

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    return v4

    .line 78
    :cond_3
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 79
    .line 80
    const/16 v5, -0xf

    .line 81
    .line 82
    if-ne v0, v5, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 85
    .line 86
    iget-wide v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    .line 87
    .line 88
    sub-long/2addr v2, v5

    .line 89
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->d()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v5, v0

    .line 94
    cmp-long v0, v2, v5

    .line 95
    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    return v4

    .line 99
    :cond_4
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 100
    .line 101
    const/16 v2, -0x33

    .line 102
    .line 103
    if-ne v0, v2, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 110
    .line 111
    if-ne v0, v2, :cond_5

    .line 112
    .line 113
    const-wide/16 v0, 0x3e8

    .line 114
    .line 115
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 116
    .line 117
    .line 118
    return v4

    .line 119
    :cond_5
    return v1
.end method

.method private u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->p:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->e:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->g()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->t:Z

    .line 36
    .line 37
    :cond_1
    return v0
.end method

.method private v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->p:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->r:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 24
    .line 25
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->t:Z

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method private x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "optHeaderSchedule isNeedSchedule="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ",req="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "Wadl-downloader-SectionTransport"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->f()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    const-string/jumbo v2, "down_use_jump_schedule"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v2, v1, v3, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v2, v3, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 94
    .line 95
    invoke-virtual {v3, v4, v2, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->e:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->n:[B

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->n:[B

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 13
    .line 14
    iget v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->e:I

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_0
    :goto_2
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->q:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->q:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 25
    .line 26
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 30
    .line 31
    iget-wide v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 34
    .line 35
    iget-wide v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 47
    .line 48
    iget-wide v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ","

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 60
    .line 61
    iget-wide v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 13

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->z:I

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/util/List;Z)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    iget-boolean v10, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->y:Z

    iget-object v11, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v5, v1

    move-object v7, v0

    move-object v9, p0

    invoke-direct/range {v5 .. v12}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/List;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->p:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->D:J

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->q:J

    iput-boolean v4, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a:Z

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->h:Lcom/tencent/gamecenter/wadl/sdk/common/b/e;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_2
    :goto_2
    return-object v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->r:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;

    invoke-interface {v1, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "J)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->o:Ljava/util/List;

    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->p:Ljava/util/Map;

    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->q:Ljava/util/Map;

    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->r:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;

    iput-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->D:J

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->E:Z

    return-void
.end method

.method public a([BIZ)Z
    .locals 12

    .line 7
    const-string/jumbo v0, ",section:"

    const-string/jumbo v1, "is direct:"

    const-string/jumbo v2, "Wadl-downloader-SectionTransport"

    if-eqz p3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",onReceiveData...len:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->D()V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->v()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    return v4

    :cond_1
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v6, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    int-to-long v8, p2

    add-long/2addr v6, v8

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v8, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_2

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v5, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v7, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    sub-long/2addr v5, v7

    long-to-int p2, v5

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v7, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    move-object v6, p0

    move-object v9, p1

    move v10, p2

    move v11, p3

    invoke-interface/range {v5 .. v11}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;J[BIZ)Z

    move-result p1

    and-int v5, v4, p1

    if-nez v5, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ",stop read data...len:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "listener in Ant is null."

    invoke-static {v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v5
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->d()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Wadl-downloader-SectionTransport"

    const-string/jumbo v1, "cancel"

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->d()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->n:[B

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->n:[B

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d:Z

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->j:Z

    .line 4
    .line 5
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "isDirectDownload="

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 7
    .line 8
    iget-boolean v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->k:Z

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 14
    .line 15
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    .line 16
    .line 17
    const-string/jumbo v2, "Wadl-downloader-SectionTransport"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 30
    .line 31
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    .line 32
    .line 33
    if-nez v1, :cond_b

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->y()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 47
    .line 48
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "run isDirectDownload="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ",sectionRunInfo="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ",currentUrl="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->f:Z

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->u()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    const-string/jumbo v3, "isUrlHijack..."

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2, v3}, Lcom/tencent/raft/standard/log/IRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "],get Next Task**************** sectionType:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b:I

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    .line 172
    .line 173
    invoke-interface {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 178
    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    const-string/jumbo v0, "run section is empty"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "run nextSection="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d()V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->A()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_6

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    sub-long v10, v6, v4

    .line 235
    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, ",retCode="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, ",costTime:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, ",msg="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v2, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 288
    .line 289
    iput-boolean v3, v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->f:Z

    .line 290
    .line 291
    iget v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 292
    .line 293
    if-eqz v9, :cond_7

    .line 294
    .line 295
    const-wide/16 v12, 0x2710

    .line 296
    .line 297
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->a(IJJ)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    const/16 v3, 0x3e8

    .line 302
    .line 303
    iput v3, v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->e:I

    .line 304
    .line 305
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->x()V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 309
    .line 310
    iget-boolean v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    .line 311
    .line 312
    if-eqz v3, :cond_8

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    .line 316
    .line 317
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 318
    .line 319
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 320
    .line 321
    invoke-interface {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->b()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    .line 326
    .line 327
    invoke-interface {v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->h()Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v3, p0, v4, v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;)Lcom/tencent/gamecenter/wadl/sdk/common/e/e;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a:Z

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v5, " retInfo="

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v2, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a(Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_9

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_9
    invoke-direct {p0, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b(Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    .line 372
    .line 373
    .line 374
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->t()Z

    .line 375
    .line 376
    .line 377
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    if-eqz v3, :cond_a

    .line 379
    .line 380
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->s:Z

    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    .line 383
    .line 384
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e()V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_a
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->s:Z

    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    .line 394
    .line 395
    invoke-interface {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e()V

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 402
    .line 403
    iget-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->h:J

    .line 404
    .line 405
    iget-wide v4, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->i:J

    .line 406
    .line 407
    add-long/2addr v2, v4

    .line 408
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->h:J

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :catchall_0
    move-exception v0

    .line 413
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/16 v3, -0x3d

    .line 421
    .line 422
    invoke-direct {p0, v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->s:Z

    .line 428
    .line 429
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;

    .line 430
    .line 431
    invoke-interface {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->e()V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_b
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string/jumbo v1, "Transport finish on retCode:"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->k:I

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v1, ",msg:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->f()V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    .line 4
    .line 5
    return v0
.end method

.method public w()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadTaskCompleted,transport:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "P2PReq"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->F:Z

    .line 31
    .line 32
    return-void
.end method
