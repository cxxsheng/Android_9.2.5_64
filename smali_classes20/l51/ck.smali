.class public final Ll51/ck;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ll51/cd;

.field public final synthetic E:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll51/cd;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ck;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ck;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ck;->D:Ll51/cd;

    .line 6
    .line 7
    iput p4, p0, Ll51/ck;->E:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/ck;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ll51/cf;

    .line 19
    .line 20
    iget-object v3, p0, Ll51/ck;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v3}, Ll51/cf;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v0, p0, Ll51/ck;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Ll51/ch;

    .line 43
    .line 44
    iget v3, p0, Ll51/ck;->E:I

    .line 45
    .line 46
    iget-object v4, p0, Ll51/ck;->C:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0, v3, v4}, Ll51/ch;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cl;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_2
    iget-object v0, p0, Ll51/ck;->D:Ll51/cd;

    .line 55
    .line 56
    invoke-static {v0}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lo41/f;

    .line 65
    .line 66
    iget-object v0, v0, Lo41/f;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v1, v2

    .line 76
    :goto_3
    if-eqz v1, :cond_5

    .line 77
    .line 78
    new-instance v0, Ll51/cj;

    .line 79
    .line 80
    iget-object v1, p0, Ll51/ck;->D:Ll51/cd;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ll51/cj;-><init>(Ll51/cd;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
