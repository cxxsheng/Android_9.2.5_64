.class public final Lgw0/ay$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgw0/ay;-><init>(Lj35/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/base/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/ay$c;->m:Lgw0/ay;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    int-to-float v1, v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x40a00000    # 5.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    iget-object v1, p0, Lgw0/ay$c;->m:Lgw0/ay;

    .line 18
    .line 19
    iget-object v1, v1, Lgw0/ay;->k:Lj35/a;

    .line 20
    .line 21
    iget-object v1, v1, Lj35/a;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lj35/c;

    .line 28
    .line 29
    const-string/jumbo v2, "NBPLandMarkerViewModel"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v3, v1, Lj35/c;->e:I

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget v1, v1, Lj35/c;->f:I

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "area size: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ", "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v2, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    int-to-float v1, v1

    .line 79
    invoke-direct {v2, v3, v1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 84
    .line 85
    const-string/jumbo v3, "area bg size is null"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    .line 92
    .line 93
    const/high16 v1, 0x43610000    # 225.0f

    .line 94
    .line 95
    const/high16 v3, 0x43340000    # 180.0f

    .line 96
    .line 97
    invoke-direct {v2, v1, v3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    div-float v1, v0, v1

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/kuikly/core/base/w;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    mul-float/2addr v2, v1

    .line 113
    invoke-direct {v3, v0, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 114
    .line 115
    .line 116
    return-object v3
.end method
