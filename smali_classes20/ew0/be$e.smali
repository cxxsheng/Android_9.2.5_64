.class public final Lew0/be$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew0/be;-><init>(Lq35/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lew0/be;


# direct methods
.method public constructor <init>(Lew0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/be$e;->m:Lew0/be;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lew0/be$e;->m:Lew0/be;

    .line 2
    .line 3
    iget-object v0, v0, Lew0/be;->k:Lq35/a;

    .line 4
    .line 5
    iget-object v0, v0, Lq35/a;->S:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lqv0/h;->g()Lqv0/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lew0/be$e;->m:Lew0/be;

    .line 29
    .line 30
    iget-object v3, v3, Lew0/be;->k:Lq35/a;

    .line 31
    .line 32
    iget-object v3, v3, Lq35/a;->S:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Ldw0/as;->s:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    iget-object v0, p0, Lew0/be$e;->m:Lew0/be;

    .line 45
    .line 46
    iget-boolean v2, v0, Lew0/be;->o:Z

    .line 47
    .line 48
    const/16 v3, 0x168

    .line 49
    .line 50
    const/16 v4, 0x18

    .line 51
    .line 52
    const/16 v5, 0xe10

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v1, 0x5

    .line 62
    :goto_2
    invoke-static {v1}, Lcw0/b;->b(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    long-to-double v1, v1

    .line 67
    iget-object v0, v0, Lew0/be;->k:Lq35/a;

    .line 68
    .line 69
    iget v6, v0, Lq35/a;->E:I

    .line 70
    .line 71
    int-to-double v6, v6

    .line 72
    add-double/2addr v1, v6

    .line 73
    iget v0, v0, Lq35/a;->Q:F

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 v1, 0x6

    .line 82
    :goto_3
    invoke-static {v1}, Lcw0/b;->b(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    long-to-double v1, v1

    .line 87
    iget-object v0, v0, Lew0/be;->k:Lq35/a;

    .line 88
    .line 89
    iget v6, v0, Lq35/a;->E:I

    .line 90
    .line 91
    int-to-double v6, v6

    .line 92
    add-double/2addr v1, v6

    .line 93
    iget v0, v0, Lq35/a;->Q:F

    .line 94
    .line 95
    :goto_4
    float-to-double v6, v0

    .line 96
    int-to-double v8, v5

    .line 97
    mul-double/2addr v6, v8

    .line 98
    int-to-double v4, v4

    .line 99
    mul-double/2addr v6, v4

    .line 100
    int-to-double v3, v3

    .line 101
    mul-double/2addr v6, v3

    .line 102
    add-double/2addr v6, v1

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
