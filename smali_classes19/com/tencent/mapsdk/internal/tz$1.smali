.class public final Lcom/tencent/mapsdk/internal/tz$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tz;->a(FFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:Z

.field final synthetic f:F

.field final synthetic g:Lcom/tencent/mapsdk/internal/tz;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tz;FFFFZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz$1;->g:Lcom/tencent/mapsdk/internal/tz;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tz$1;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tz$1;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/tz$1;->c:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mapsdk/internal/tz$1;->d:F

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mapsdk/internal/tz$1;->e:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mapsdk/internal/tz$1;->f:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz$1;->g:Lcom/tencent/mapsdk/internal/tz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/mapsdk/internal/tz;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/tencent/mapsdk/internal/tz$1;->a:F

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/mapsdk/internal/tz;F)F

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz$1;->g:Lcom/tencent/mapsdk/internal/tz;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mapsdk/internal/tz$1;->b:F

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/mapsdk/internal/tz;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/mapsdk/internal/tz;FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz$1;->g:Lcom/tencent/mapsdk/internal/tz;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tz;->b(Lcom/tencent/mapsdk/internal/tz;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    const-wide/16 v0, 0x10

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz$1;->g:Lcom/tencent/mapsdk/internal/tz;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mapsdk/internal/tz$1;->b:F

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mapsdk/internal/tz$1;->c:F

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/mapsdk/internal/tz;FF)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mapsdk/internal/tz$1;->d:F

    .line 50
    .line 51
    const/high16 v1, 0x40400000    # 3.0f

    .line 52
    .line 53
    cmpl-float v1, v0, v1

    .line 54
    .line 55
    if-ltz v1, :cond_2

    .line 56
    .line 57
    const/high16 v1, 0x41a00000    # 20.0f

    .line 58
    .line 59
    cmpg-float v0, v0, v1

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/tz$1;->e:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mapsdk/internal/tz$1$1;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tz$1$1;-><init>(Lcom/tencent/mapsdk/internal/tz$1;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tz$1;->g:Lcom/tencent/mapsdk/internal/tz;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/tz;->c(Lcom/tencent/mapsdk/internal/tz;)Lcom/tencent/mapsdk/internal/ne;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/mapsdk/internal/tz$1;->d:F

    .line 81
    .line 82
    float-to-int v2, v2

    .line 83
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mapsdk/internal/ae;->a(ILjava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz$1;->g:Lcom/tencent/mapsdk/internal/tz;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tz;->c(Lcom/tencent/mapsdk/internal/tz;)Lcom/tencent/mapsdk/internal/ne;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mapsdk/internal/tz$1;->f:F

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ae;->a(F)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
