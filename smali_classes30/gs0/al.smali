.class public final Lgs0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Les0/a;

.field public final synthetic m:Lgs0/ar;


# direct methods
.method public constructor <init>(Lgs0/ar;Les0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/al;->m:Lgs0/ar;

    .line 2
    .line 3
    iput-object p2, p0, Lgs0/al;->C:Les0/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w1()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lgs0/ak;

    .line 20
    .line 21
    iget-object v1, p0, Lgs0/al;->m:Lgs0/ar;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgs0/ak;-><init>(Lgs0/ar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/a;->P3(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x41e00000    # 28.0f

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 32
    .line 33
    .line 34
    const v0, 0x4101999a    # 8.1f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->s3(F)Lcom/tencent/kuikly/core/base/m;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgs0/al;->m:Lgs0/ar;

    .line 44
    .line 45
    iget-object v1, p0, Lgs0/al;->C:Les0/a;

    .line 46
    .line 47
    sget v2, Lgs0/ar;->u:I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Les0/a;->e:Lbs0/a;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lbs0/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 70
    :goto_1
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 74
    .line 75
    iget-object v1, v1, Les0/a;->e:Lbs0/a;

    .line 76
    .line 77
    iget-object v1, v1, Lbs0/a;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 85
    .line 86
    const-string/jumbo v1, "#0099FF"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    :goto_3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->D1(J)Lcom/tencent/kuikly/core/base/Attr;

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x40800000    # 4.0f

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
