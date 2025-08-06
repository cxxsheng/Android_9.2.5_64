.class public final Lhs0/aw$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs0/aw;->c(ZZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhs0/aw;

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLhs0/aw;FZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhs0/aw$c;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lhs0/aw$c;->C:Lhs0/aw;

    .line 4
    .line 5
    iput p3, p0, Lhs0/aw$c;->D:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lhs0/aw$c;->E:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhs0/aw$c;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhs0/aw$c;->C:Lhs0/aw;

    .line 6
    .line 7
    iget v1, v0, Lhs0/aw;->t:F

    .line 8
    .line 9
    iget-object v0, v0, Lhs0/aw;->m:Lls0/z;

    .line 10
    .line 11
    invoke-virtual {v0}, Lls0/z;->c()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, v1, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhs0/aw$c;->C:Lhs0/aw;

    .line 20
    .line 21
    iget-object v1, v0, Lhs0/aw;->h:Lvs0/au;

    .line 22
    .line 23
    iget-boolean v1, v1, Lvs0/au;->a:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lhs0/aw;->a:Lat0/h;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lhs0/aw;->m:Lls0/z;

    .line 32
    .line 33
    invoke-virtual {v0}, Lls0/z;->c()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lhs0/aw$c;->D:F

    .line 38
    .line 39
    add-float/2addr v0, v2

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {v1, v0, v2}, Lat0/h;->a(FZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v0, p0, Lhs0/aw$c;->E:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lhs0/aw$c;->C:Lhs0/aw;

    .line 50
    .line 51
    iget-object v1, v0, Lhs0/aw;->h:Lvs0/au;

    .line 52
    .line 53
    iget-boolean v1, v1, Lvs0/au;->a:Z

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lhs0/aw;->a:Lat0/h;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-interface {v0, v1, v2}, Lat0/h;->a(FZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget v1, v0, Lhs0/aw;->t:F

    .line 68
    .line 69
    iget-object v0, v0, Lhs0/aw;->m:Lls0/z;

    .line 70
    .line 71
    invoke-virtual {v0}, Lls0/z;->c()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    cmpl-float v0, v1, v0

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lhs0/aw$c;->C:Lhs0/aw;

    .line 80
    .line 81
    iget-object v1, v0, Lhs0/aw;->a:Lat0/h;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v0, v0, Lhs0/aw;->m:Lls0/z;

    .line 86
    .line 87
    invoke-virtual {v0}, Lls0/z;->c()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v3, p0, Lhs0/aw$c;->D:F

    .line 92
    .line 93
    add-float/2addr v0, v3

    .line 94
    invoke-interface {v1, v0, v2}, Lat0/h;->a(FZ)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0
.end method
