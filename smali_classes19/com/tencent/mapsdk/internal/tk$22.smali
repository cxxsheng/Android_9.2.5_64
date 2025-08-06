.class final Lcom/tencent/mapsdk/internal/tk$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/v;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$22;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$22;->a:Lcom/tencent/mapsdk/internal/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$22;->a:Lcom/tencent/mapsdk/internal/v;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/v;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/v;->p:Lcom/tencent/mapsdk/internal/tk;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->o()Lcom/tencent/map/lib/models/GeoPoint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/v;->p:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->q()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/v;->p:Lcom/tencent/mapsdk/internal/tk;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tk;->p()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 31
    .line 32
    iget v3, v2, Lcom/tencent/mapsdk/internal/v$a;->q:I

    .line 33
    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/v;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 39
    .line 40
    sget v3, Lcom/tencent/mapsdk/internal/gh;->c:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/ae;->c(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v2, v2, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 47
    .line 48
    cmpl-float v2, v1, v2

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/v;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 55
    .line 56
    sget v3, Lcom/tencent/mapsdk/internal/gh;->b:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/ae;->c(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/v;->d(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/v;->a()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    cmpl-float v3, v2, v3

    .line 74
    .line 75
    if-gez v3, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/v;->f(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/v;->p:Lcom/tencent/mapsdk/internal/tk;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/tk;->r()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    cmpg-float v3, v3, v2

    .line 88
    .line 89
    if-lez v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/mapsdk/internal/v;->b(F)F

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mapsdk/internal/v$a;->a(IF)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/v;->p:Lcom/tencent/mapsdk/internal/tk;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->u()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p1, Lcom/tencent/mapsdk/internal/v;->a:I

    .line 106
    .line 107
    :cond_5
    return-void
.end method
