.class public final Ll51/on;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/ah;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/kf;

.field public final synthetic m:Lo41/p;


# direct methods
.method public constructor <init>(Lo41/p;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/on;->m:Lo41/p;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/on;->C:Ll51/kf;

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
    .locals 5

    .line 1
    check-cast p1, Ln51/ah;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/on;->m:Lo41/p;

    .line 4
    .line 5
    iget v0, v0, Lo41/p;->d:F

    .line 6
    .line 7
    iget-object v1, p0, Ll51/on;->C:Ll51/kf;

    .line 8
    .line 9
    invoke-static {v1}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lo41/o;

    .line 18
    .line 19
    iget-object v2, v2, Lo41/b;->a:Lo41/s;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v2}, Ll51/kf;->d3(Ll51/kf;Lo41/s;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v4

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const v1, 0x3eaaaaab

    .line 39
    .line 40
    .line 41
    cmpg-float v1, v0, v1

    .line 42
    .line 43
    if-gez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v4

    .line 47
    :goto_1
    const/high16 v1, 0x43590000    # 217.0f

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const v0, 0x43908000    # 289.0f

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    div-float v0, v1, v0

    .line 59
    .line 60
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 61
    .line 62
    .line 63
    iput-boolean v3, p1, Ln51/ah;->E:Z

    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
