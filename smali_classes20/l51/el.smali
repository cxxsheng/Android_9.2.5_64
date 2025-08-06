.class public final Ll51/el;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll51/ex;


# direct methods
.method public constructor <init>(Ll51/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/el;->m:Ll51/ex;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget-object p1, p0, Ll51/el;->m:Ll51/ex;

    .line 4
    .line 5
    invoke-static {p1}, Ll51/ex;->b3(Ll51/ex;)Ll51/dr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ll51/aq;->G3()Lo41/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lo41/i;

    .line 14
    .line 15
    iget-object p1, p1, Lo41/i;->i:Lp41/a;

    .line 16
    .line 17
    iget-object p1, p1, Lp41/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ll51/el;->m:Ll51/ex;

    .line 32
    .line 33
    invoke-static {p1}, Ll51/ex;->b3(Ll51/ex;)Ll51/dr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ll51/aq;->G3()Lo41/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lo41/i;

    .line 42
    .line 43
    iget-object p1, p1, Lo41/i;->i:Lp41/a;

    .line 44
    .line 45
    iget-object p1, p1, Lp41/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    const/high16 v1, 0x41200000    # 10.0f

    .line 53
    .line 54
    mul-float/2addr p1, v1

    .line 55
    const/high16 v1, 0x41800000    # 16.0f

    .line 56
    .line 57
    add-float/2addr p1, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p1, v0

    .line 60
    :goto_1
    iget-object v1, p0, Ll51/el;->m:Ll51/ex;

    .line 61
    .line 62
    iget-object v1, v1, Ll51/ex;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/kuikly/core/views/TextView;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/kuikly/core/views/ci;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Ll51/el;->m:Ll51/ex;

    .line 83
    .line 84
    iget-object v2, v2, Ll51/ex;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/kuikly/core/views/v;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/kuikly/core/views/t;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :cond_2
    sub-float/2addr v0, p1

    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
