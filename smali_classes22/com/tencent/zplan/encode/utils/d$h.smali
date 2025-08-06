.class Lcom/tencent/zplan/encode/utils/d$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/zplan/encode/utils/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/zplan/encode/utils/d$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/utils/d$h;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/encode/utils/d$h;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/encode/utils/d$h;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/zplan/encode/utils/d$h;->d:I

    .line 8
    .line 9
    mul-int/lit8 p1, p2, 0x42

    .line 10
    .line 11
    mul-int/lit16 v0, p3, 0x81

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    mul-int/lit8 v0, p4, 0x19

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    add-int/lit16 p1, p1, 0x80

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x10

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/zplan/encode/utils/d$h;->e:I

    .line 24
    .line 25
    mul-int/lit8 p1, p2, -0x26

    .line 26
    .line 27
    mul-int/lit8 v0, p3, 0x4a

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    mul-int/lit8 v0, p4, 0x70

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    add-int/lit16 p1, p1, 0x80

    .line 34
    .line 35
    shr-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    add-int/lit16 p1, p1, 0x80

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/zplan/encode/utils/d$h;->f:I

    .line 40
    .line 41
    mul-int/lit8 p2, p2, 0x70

    .line 42
    .line 43
    mul-int/lit8 p3, p3, 0x5e

    .line 44
    .line 45
    sub-int/2addr p2, p3

    .line 46
    mul-int/lit8 p4, p4, 0x12

    .line 47
    .line 48
    sub-int/2addr p2, p4

    .line 49
    add-int/lit16 p2, p2, 0x80

    .line 50
    .line 51
    shr-int/lit8 p1, p2, 0x8

    .line 52
    .line 53
    add-int/lit16 p1, p1, 0x80

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/zplan/encode/utils/d$h;->g:I

    .line 56
    .line 57
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/encode/utils/d$h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/encode/utils/d$h;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/encode/utils/d$h;->e:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "PixelInfo{alpha="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/zplan/encode/utils/d$h;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", red="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/zplan/encode/utils/d$h;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", green="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/zplan/encode/utils/d$h;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", blue="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/zplan/encode/utils/d$h;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", yLuma="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/zplan/encode/utils/d$h;->e:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", uChrominance="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/zplan/encode/utils/d$h;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", vChroma="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/zplan/encode/utils/d$h;->g:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
