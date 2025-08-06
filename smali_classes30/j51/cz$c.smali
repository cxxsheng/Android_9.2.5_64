.class public final Lj51/cz$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/cz;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/cz$c;->m:Lj51/cz;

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
    iget-object p1, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 2
    .line 3
    invoke-static {p1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lj51/cj;->A:I

    .line 8
    .line 9
    iget-object v0, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 10
    .line 11
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj51/cj;->G3()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 22
    .line 23
    iget v0, p1, Lj51/cz;->w:F

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    cmpg-float p1, v0, p1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v0

    .line 41
    :goto_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p1, Lj51/cz;->w:F

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 56
    .line 57
    const-string/jumbo v1, "QSearchTabContentView [pageSizeChanged] "

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x20

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 99
    .line 100
    invoke-static {p1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lj51/cj;->K3()Lk51/h;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v1, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 109
    .line 110
    invoke-static {v1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lj51/cj;->H3()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lj51/cz$c;->m:Lj51/cz;

    .line 119
    .line 120
    invoke-static {v2}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lj51/cj;->getQuerySource()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    sget-object v3, Lk51/h;->q:[Lkotlin/reflect/KProperty;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {p1, v1, v2, v0, v3}, Lk51/h;->p(Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
