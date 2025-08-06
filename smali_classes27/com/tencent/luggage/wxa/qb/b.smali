.class public Lcom/tencent/luggage/wxa/qb/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/nio/ByteBuffer;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:J

.field public k:Ljava/lang/String;

.field public l:D

.field public m:D

.field public n:Ljava/lang/String;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:Lcom/tencent/luggage/wxa/qb/f;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/qb/b;->d:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/luggage/wxa/qb/b;->e:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/qb/b;->f:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/luggage/wxa/qb/b;->i:I

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->j:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->k:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/qb/b;->l:D

    .line 35
    .line 36
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/qb/b;->m:D

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->o:J

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->p:J

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->q:J

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->r:J

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->s:J

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->t:J

    .line 51
    .line 52
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->u:J

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->v:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->w:Ljava/lang/String;

    .line 58
    .line 59
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qb/b;->x:J

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/qb/b;->A:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/qb/b;->B:Z

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qb/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/qb/b;->d:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/qb/b;->d:I

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/luggage/wxa/qb/b;->e:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/qb/b;->e:I

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/luggage/wxa/qb/b;->i:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/luggage/wxa/qb/b;->i:I

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->k:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->k:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qb/b;->l:D

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->y:Lcom/tencent/luggage/wxa/qb/f;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qb/b;->y:Lcom/tencent/luggage/wxa/qb/f;

    .line 58
    .line 59
    :cond_1
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/qb/b;->x:J

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qb/b;->x:J

    .line 62
    .line 63
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/qb/b;->m:D

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qb/b;->m:D

    .line 66
    .line 67
    return-void
.end method
