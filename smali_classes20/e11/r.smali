.class public final Le11/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le11/z;


# direct methods
.method public constructor <init>(Le11/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le11/r;->m:Le11/z;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le11/r;->m:Le11/z;

    .line 9
    .line 10
    invoke-static {v0}, Le11/z;->R2(Le11/z;)Le11/ay;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Le11/ay;->G3()Lh11/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lh11/i;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Le11/r;->m:Le11/z;

    .line 35
    .line 36
    invoke-static {v0}, Le11/z;->R2(Le11/z;)Le11/ay;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Le11/ay;->G3()Lh11/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lh11/i;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0, v3, v2, v3}, Lxq0/c;->b(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Le11/r;->m:Le11/z;

    .line 51
    .line 52
    invoke-static {v0}, Le11/z;->R2(Le11/z;)Le11/ay;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Le11/ay;->G3()Lh11/i;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Lh11/i;->d:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Le11/r;->m:Le11/z;

    .line 65
    .line 66
    invoke-static {v0}, Le11/z;->R2(Le11/z;)Le11/ay;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Le11/ay;->z:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v0, v3, v2, v3}, Lxq0/c;->b(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v0, p0, Le11/r;->m:Le11/z;

    .line 77
    .line 78
    invoke-static {v0}, Le11/z;->R2(Le11/z;)Le11/ay;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Le11/ay;->A:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, v0, v3, v2, v3}, Lxq0/c;->b(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41800000    # 16.0f

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
