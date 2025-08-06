.class public Lcom/qzone/jbox2d/common/Sweep;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:F

.field public a0:F

.field public alpha0:F

.field public final c:Lcom/qzone/jbox2d/common/Vec2;

.field public final c0:Lcom/qzone/jbox2d/common/Vec2;

.field public final localCenter:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final advance(F)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 2
    .line 3
    sub-float v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr v2, v0

    .line 8
    div-float/2addr v1, v2

    .line 9
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    iget v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 16
    .line 17
    sub-float/2addr v4, v2

    .line 18
    mul-float/2addr v4, v1

    .line 19
    add-float/2addr v2, v4

    .line 20
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    iget v2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 23
    .line 24
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    mul-float/2addr v3, v1

    .line 28
    add-float/2addr v2, v3

    .line 29
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 30
    .line 31
    iget v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 32
    .line 33
    iget v2, p0, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 34
    .line 35
    sub-float/2addr v2, v0

    .line 36
    mul-float/2addr v1, v2

    .line 37
    add-float/2addr v0, v1

    .line 38
    iput v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 39
    .line 40
    iput p1, p0, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 41
    .line 42
    return-void
.end method

.method public final getTransform(Lcom/qzone/jbox2d/common/Transform;F)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v1, p2

    .line 6
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 9
    .line 10
    mul-float/2addr v3, v1

    .line 11
    iget-object v4, p0, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    mul-float/2addr v5, p2

    .line 16
    add-float/2addr v3, v5

    .line 17
    iput v3, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    mul-float/2addr v2, v1

    .line 22
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 23
    .line 24
    mul-float/2addr v3, p2

    .line 25
    add-float/2addr v2, v3

    .line 26
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 29
    .line 30
    mul-float/2addr v1, v0

    .line 31
    iget v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 32
    .line 33
    mul-float/2addr p2, v0

    .line 34
    add-float/2addr v1, p2

    .line 35
    iget-object p2, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 43
    .line 44
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    iget v1, p2, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 49
    .line 50
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 51
    .line 52
    mul-float/2addr v3, v1

    .line 53
    iget p2, p2, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 54
    .line 55
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 56
    .line 57
    mul-float v5, p2, v4

    .line 58
    .line 59
    sub-float/2addr v3, v5

    .line 60
    sub-float/2addr v0, v3

    .line 61
    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 62
    .line 63
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 64
    .line 65
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 66
    .line 67
    mul-float/2addr p2, v2

    .line 68
    mul-float/2addr v1, v4

    .line 69
    add-float/2addr p2, v1

    .line 70
    sub-float/2addr v0, p2

    .line 71
    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 72
    .line 73
    return-void
.end method

.method public final normalize()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 2
    .line 3
    const v1, 0x40c90fdb

    .line 4
    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    invoke-static {v0}, Lcom/qzone/jbox2d/common/b;->i(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    iput v1, p0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 19
    .line 20
    sub-float/2addr v1, v0

    .line 21
    iput v1, p0, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 22
    .line 23
    return-void
.end method

.method public final set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 25
    .line 26
    iget v0, p1, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 29
    .line 30
    iget p1, p1, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 31
    .line 32
    iput p1, p0, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 33
    .line 34
    return-object p0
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
    const-string/jumbo v1, "Sweep:\nlocalCenter: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "c0: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", c: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "a0: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ", a: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "alpha0: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
