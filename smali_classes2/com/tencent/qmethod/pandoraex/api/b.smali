.class public Lcom/tencent/qmethod/pandoraex/api/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/api/b$a;
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/v;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public f:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public g:Z

.field public h:I

.field public i:Lcom/tencent/qmethod/pandoraex/api/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/w;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/w;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/b;->j:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->g:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->i:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lcom/tencent/qmethod/pandoraex/api/b;)Lcom/tencent/qmethod/pandoraex/api/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/qmethod/pandoraex/api/v;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/api/v;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->e:Z

    .line 60
    .line 61
    iput-boolean v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->e:Z

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->f:Z

    .line 64
    .line 65
    iput-boolean v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->f:Z

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->g:Z

    .line 68
    .line 69
    iput-boolean v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->g:Z

    .line 70
    .line 71
    iget p0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 72
    .line 73
    iput p0, v0, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 74
    .line 75
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/qmethod/pandoraex/api/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/b;->j:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const-string/jumbo v2, "/"

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public d(Lcom/tencent/qmethod/pandoraex/api/b;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/qmethod/pandoraex/api/b;->e:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->e:Z

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/qmethod/pandoraex/api/b;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->f:Z

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/qmethod/pandoraex/api/b;->g:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->g:Z

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Config{module["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], systemApi["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], rules["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], specialPage["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "], isBanAccess["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->e:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "], isBanBackgroundAccess["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->f:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "], isReportRealTime["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->g:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "], reportSampleRate["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "], configHighFrequency["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b;->i:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
