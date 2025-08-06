.class public Lcom/tencent/luggage/wxa/s8/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/s8/k;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s8/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s8/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s8/k;->k:Lcom/tencent/luggage/wxa/s8/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/k;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->j:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(Ljava/nio/FloatBuffer;Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/s8/k;

    if-nez v0, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/s8/k;->a(Ljava/nio/FloatBuffer;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Z)Lcom/tencent/luggage/wxa/s8/k;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/s8/k;->i:Z

    return-object p0
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->d:F

    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->c:F

    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->b:F

    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->a:F

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->h:F

    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->g:F

    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->f:F

    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->e:F

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/s8/k;->j:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s8/k;->i:Z

    return-void
.end method

.method public a(FF)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/s8/k;->b(FF)V

    return-void
.end method

.method public a(FFFF)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/s8/k;->e:F

    .line 8
    iput p2, p0, Lcom/tencent/luggage/wxa/s8/k;->f:F

    .line 9
    iput p3, p0, Lcom/tencent/luggage/wxa/s8/k;->g:F

    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/s8/k;->h:F

    return-void
.end method

.method public a(Ljava/nio/FloatBuffer;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s8/k;->b(Ljava/nio/FloatBuffer;)V

    return-void
.end method

.method public b(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/s8/k;->c:F

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/s8/k;->d:F

    return-void
.end method

.method public b(Ljava/nio/FloatBuffer;)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->a:F

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->b:F

    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->c:F

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->d:F

    .line 6
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->e:F

    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->f:F

    .line 8
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->g:F

    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->h:F

    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s8/k;->i:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/s8/k;->j:I

    int-to-float v0, v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    return-void
.end method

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
    const-string/jumbo v1, "glyph("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/s8/k;->a:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/luggage/wxa/s8/k;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/luggage/wxa/s8/k;->c:F

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/luggage/wxa/s8/k;->d:F

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "], ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/luggage/wxa/s8/k;->e:F

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/luggage/wxa/s8/k;->f:F

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/luggage/wxa/s8/k;->g:F

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/luggage/wxa/s8/k;->h:F

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/s8/k;->i:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "])"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
