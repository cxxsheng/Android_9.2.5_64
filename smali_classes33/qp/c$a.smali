.class public Lqp/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:D

.field private c:I

.field private d:[I

.field private e:Z

.field final synthetic f:Lqp/c;


# direct methods
.method public constructor <init>(Lqp/c;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqp/c$a;->f:Lqp/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lqp/c$a;->a:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lqp/c$a;->b:D

    .line 12
    .line 13
    iput p1, p0, Lqp/c$a;->c:I

    .line 14
    .line 15
    invoke-static {}, Lqp/c;->a()[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v0, v0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iput-object v0, p0, Lqp/c$a;->d:[I

    .line 23
    .line 24
    iput p2, p0, Lqp/c$a;->a:I

    .line 25
    .line 26
    iput-boolean p1, p0, Lqp/c$a;->e:Z

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-ne p2, v0, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p0, Lqp/c$a;->e:Z

    .line 33
    .line 34
    :cond_0
    move p2, p1

    .line 35
    :goto_0
    iget-object v0, p0, Lqp/c$a;->d:[I

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    if-ge p2, v1, :cond_1

    .line 39
    .line 40
    aput p1, v0, p2

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lqp/c$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lqp/c$a;->c:I

    .line 6
    .line 7
    iget-wide v0, p0, Lqp/c$a;->b:D

    .line 8
    .line 9
    int-to-double v2, p1

    .line 10
    add-double/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lqp/c$a;->b:D

    .line 12
    .line 13
    invoke-static {}, Lqp/c;->a()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lqp/c$a;->e:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lqp/c;->b()[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {}, Lqp/c;->a()[I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v2, v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    aget v2, v0, v1

    .line 34
    .line 35
    if-lt v2, p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lqp/c$a;->d:[I

    .line 38
    .line 39
    aget v0, p1, v1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    aput v0, p1, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public b(II)V
    .locals 4

    .line 1
    iget v0, p0, Lqp/c$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lqp/c$a;->c:I

    .line 6
    .line 7
    iget-wide v0, p0, Lqp/c$a;->b:D

    .line 8
    .line 9
    int-to-double v2, p1

    .line 10
    add-double/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lqp/c$a;->b:D

    .line 12
    .line 13
    invoke-static {}, Lqp/c;->d()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lqp/c;->c()[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lqp/c;->a()[I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v1, v1

    .line 30
    if-ge p2, v1, :cond_2

    .line 31
    .line 32
    aget v1, v0, p2

    .line 33
    .line 34
    if-lt v1, p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lqp/c$a;->d:[I

    .line 37
    .line 38
    aget v0, p1, p2

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    aput v0, p1, p2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method public c()I
    .locals 5

    .line 1
    iget v0, p0, Lqp/c$a;->c:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-wide v1, p0, Lqp/c$a;->b:D

    .line 8
    .line 9
    int-to-double v3, v0

    .line 10
    div-double/2addr v1, v3

    .line 11
    double-to-int v0, v1

    .line 12
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lqp/c$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Stat info: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lqp/c$a;->d:[I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", count: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lqp/c$a;->c:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", sum: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lqp/c$a;->b:D

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "AdelieAVQualityReport"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lqp/c$a;->c:I

    .line 59
    .line 60
    if-gtz v1, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "000;000;000;000;000;000;000;000;"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-static {}, Lqp/c;->a()[I

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    array-length v2, v2

    .line 75
    if-ge v1, v2, :cond_1

    .line 76
    .line 77
    iget-object v2, p0, Lqp/c$a;->d:[I

    .line 78
    .line 79
    aget v2, v2, v1

    .line 80
    .line 81
    mul-int/lit16 v2, v2, 0x2710

    .line 82
    .line 83
    iget v3, p0, Lqp/c$a;->c:I

    .line 84
    .line 85
    div-int/2addr v2, v3

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ";"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
