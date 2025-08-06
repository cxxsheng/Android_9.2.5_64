.class public Lcom/tencent/vas/update/entity/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/entity/a;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/tencent/vas/update/entity/a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/vas/update/entity/b;->a:I

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/tencent/vas/update/entity/b;->b:J

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/vas/update/entity/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget p2, p1, Lcom/tencent/vas/update/entity/a;->b:I

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/vas/update/entity/b;->f:I

    .line 15
    .line 16
    iget p2, p1, Lcom/tencent/vas/update/entity/a;->c:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/vas/update/entity/b;->g:I

    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/vas/update/entity/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/vas/update/entity/b;->i:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "2"

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/vas/update/entity/b;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Lxx4/b;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/tencent/vas/update/entity/b;->k:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p3}, Lxx4/b;->getNetType()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/tencent/vas/update/entity/b;->l:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide p2, p1, Lcom/tencent/vas/update/entity/a;->e:J

    .line 68
    .line 69
    iput-wide p2, p0, Lcom/tencent/vas/update/entity/b;->m:J

    .line 70
    .line 71
    iget-wide p1, p1, Lcom/tencent/vas/update/entity/a;->f:J

    .line 72
    .line 73
    iput-wide p1, p0, Lcom/tencent/vas/update/entity/b;->n:J

    .line 74
    .line 75
    return-void
.end method
