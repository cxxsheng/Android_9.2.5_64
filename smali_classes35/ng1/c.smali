.class public Lng1/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lng1/c$a;,
        Lng1/c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Lng1/c$b;

.field public c:Lng1/c$a;

.field public d:I

.field public e:D

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lng1/c;->e:D

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Lng1/c;->f:J

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v2, Lng1/c$b;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v0, v1}, Lng1/c$b;-><init>(DD)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lng1/c;->b:Lng1/c$b;

    .line 25
    .line 26
    new-instance v2, Lng1/c$a;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1, v0, v1}, Lng1/c$a;-><init>(DD)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lng1/c;->c:Lng1/c$a;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lng1/c;->d:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Point;DDI)V
    .locals 5

    .line 1
    const/16 v0, 0x55

    .line 2
    .line 3
    if-ne p6, v0, :cond_0

    .line 4
    .line 5
    iget-object p6, p0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    int-to-double v1, v0

    .line 10
    sub-double/2addr v1, p2

    .line 11
    double-to-float p2, v1

    .line 12
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    int-to-double v1, p1

    .line 15
    sub-double/2addr v1, p4

    .line 16
    double-to-float p3, v1

    .line 17
    int-to-float p4, v0

    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {p6, p2, p3, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x51

    .line 24
    .line 25
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 26
    .line 27
    if-ne p6, v0, :cond_1

    .line 28
    .line 29
    iget-object p6, p0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    int-to-double v3, v0

    .line 34
    div-double/2addr p2, v1

    .line 35
    sub-double/2addr v3, p2

    .line 36
    double-to-float v1, v3

    .line 37
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    int-to-double v2, p1

    .line 40
    sub-double/2addr v2, p4

    .line 41
    double-to-float p4, v2

    .line 42
    int-to-double v2, v0

    .line 43
    add-double/2addr v2, p2

    .line 44
    double-to-float p2, v2

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-virtual {p6, v1, p4, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p6, p0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    int-to-double v3, v0

    .line 55
    div-double/2addr p2, v1

    .line 56
    sub-double/2addr v3, p2

    .line 57
    double-to-float v1, v3

    .line 58
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    int-to-float v2, p1

    .line 61
    int-to-double v3, v0

    .line 62
    add-double/2addr v3, p2

    .line 63
    double-to-float p2, v3

    .line 64
    int-to-double v3, p1

    .line 65
    add-double/2addr v3, p4

    .line 66
    double-to-float p1, v3

    .line 67
    invoke-virtual {p6, v1, v2, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    :goto_0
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
    const-string/jumbo v1, "ItemStatus{hashCode="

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
    const-string/jumbo v1, ", rect="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", velocity="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lng1/c;->b:Lng1/c$b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", acceleration="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lng1/c;->c:Lng1/c$a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x7d

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
