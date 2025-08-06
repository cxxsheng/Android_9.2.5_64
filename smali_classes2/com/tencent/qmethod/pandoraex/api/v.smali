.class public Lcom/tencent/qmethod/pandoraex/api/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/api/v$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/qmethod/pandoraex/api/c;

.field public d:J

.field public e:J

.field public f:I

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "normal"

    .line 2
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "normal"

    .line 9
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 13
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 15
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 27
    .line 28
    iget-wide v3, v1, Lcom/tencent/qmethod/pandoraex/api/c;->c:J

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(JI)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Rule{scene["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], strategy["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], highFreq["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], cacheTime["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "], silenceTime["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "], reportRate["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "], legalPage["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "], illegalPage["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "]}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
