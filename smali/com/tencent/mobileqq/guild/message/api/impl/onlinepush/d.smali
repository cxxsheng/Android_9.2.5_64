.class public Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:J

.field private q:J

.field private r:Ljava/text/NumberFormat;

.field private s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->e:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->f:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->g:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->h:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->i:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->j:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->k:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->l:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->m:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->n:J

    .line 33
    .line 34
    new-instance v2, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->o:Ljava/util/Set;

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->p:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->q:J

    .line 44
    .line 45
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->r:Ljava/text/NumberFormat;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->s:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->t:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->r:Ljava/text/NumberFormat;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->f:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->a:J

    .line 7
    .line 8
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->b:J

    .line 9
    .line 10
    add-long/2addr v2, v4

    .line 11
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->e:J

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "alldiscard: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "/"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v5, v2, v5

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "0%"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->r:Ljava/text/NumberFormat;

    .line 51
    .line 52
    long-to-float v0, v0

    .line 53
    long-to-float v1, v2

    .line 54
    div-float/2addr v0, v1

    .line 55
    float-to-double v0, v0

    .line 56
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hugeconsume:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->h:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "  norconsume:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->i:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->b:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "hugediscard: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->d:J

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "("

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->a:J

    .line 38
    .line 39
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ","

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->b:J

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ")"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    cmp-long v3, v0, v3

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    const-string/jumbo v0, "0%"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->r:Ljava/text/NumberFormat;

    .line 73
    .line 74
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->d:J

    .line 75
    .line 76
    long-to-float v4, v4

    .line 77
    long-to-float v0, v0

    .line 78
    div-float/2addr v4, v0

    .line 79
    float-to-double v0, v4

    .line 80
    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "msgseqsdis:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->t:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->t:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "msgseqspush:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->s:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->s:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nordiscard: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->f:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->e:J

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->e:J

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v3, v1, v3

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "0%"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->r:Ljava/text/NumberFormat;

    .line 44
    .line 45
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->f:J

    .line 46
    .line 47
    long-to-float v4, v4

    .line 48
    long-to-float v1, v1

    .line 49
    div-float/2addr v4, v1

    .line 50
    float-to-double v1, v4

    .line 51
    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "producertasklen:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->j:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "packcnt:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->k:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public i(ZJ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->h:J

    .line 4
    .line 5
    add-long/2addr v0, p2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->h:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->i:J

    .line 10
    .line 11
    add-long/2addr v0, p2

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->i:J

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public j(ZJ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->d:J

    .line 4
    .line 5
    add-long/2addr v0, p2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->d:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->f:J

    .line 10
    .line 11
    add-long/2addr v0, p2

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->f:J

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/Long;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->t:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->t:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public l(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->l:J

    .line 7
    .line 8
    add-long/2addr v3, v1

    .line 9
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->l:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->m:J

    .line 16
    .line 17
    add-long/2addr v3, v1

    .line 18
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->m:J

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public m(ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_6

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 20
    .line 21
    iget-boolean v2, p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->d:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->c:J

    .line 26
    .line 27
    add-long/2addr v2, v0

    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->c:J

    .line 29
    .line 30
    :cond_0
    iget-wide v2, p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->a:J

    .line 31
    .line 32
    const-wide/16 v4, 0xf01

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-wide v2, p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->b:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long p2, v2, v4

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->b:J

    .line 48
    .line 49
    add-long/2addr v2, v0

    .line 50
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->b:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->a:J

    .line 54
    .line 55
    add-long/2addr v2, v0

    .line 56
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->a:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 74
    .line 75
    iget-boolean v2, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->d:Z

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->g:J

    .line 80
    .line 81
    add-long/2addr v2, v0

    .line 82
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->g:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->e:J

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-long p1, p1

    .line 92
    add-long/2addr v0, p1

    .line 93
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->e:J

    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->n:J

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->o:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public o(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->k:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public p(Ljava/lang/Long;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->s:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->s:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->s:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->j:J

    .line 2
    .line 3
    return-void
.end method
