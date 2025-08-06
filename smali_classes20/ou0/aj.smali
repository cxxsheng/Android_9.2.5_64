.class public final Lou0/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lou0/as;

.field public final synthetic m:Lcom/tencent/kuikly/core/views/TextAreaEvent;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/TextAreaEvent;Lou0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou0/aj;->m:Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lou0/aj;->C:Lou0/as;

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
    iget-object p1, p0, Lou0/aj;->m:Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "TextArea didAppear, pageHeight: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", keyboardHeight: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lou0/aj;->C:Lou0/as;

    .line 38
    .line 39
    invoke-static {v2}, Lou0/as;->O3(Lou0/as;)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "NBPCityWalkPreviewPager"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lou0/aj;->C:Lou0/as;

    .line 57
    .line 58
    iget-object v0, v0, Lou0/as;->b0:Lru0/b;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const-string/jumbo v0, "viewModelCityWalk"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :cond_0
    invoke-virtual {v0}, Lru0/b;->g1()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const/high16 v0, 0x442f0000    # 700.0f

    .line 76
    .line 77
    cmpl-float p1, p1, v0

    .line 78
    .line 79
    if-lez p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lou0/aj;->C:Lou0/as;

    .line 82
    .line 83
    invoke-static {p1}, Lou0/as;->O3(Lou0/as;)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/high16 v0, 0x41200000    # 10.0f

    .line 88
    .line 89
    cmpg-float p1, p1, v0

    .line 90
    .line 91
    if-gtz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lou0/aj;->m:Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 94
    .line 95
    new-instance v0, Lou0/ai;

    .line 96
    .line 97
    iget-object v1, p0, Lou0/aj;->C:Lou0/as;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lou0/ai;-><init>(Lou0/as;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x64

    .line 103
    .line 104
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
