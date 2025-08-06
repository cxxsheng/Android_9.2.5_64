.class public final Ll51/bs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll51/cd;


# direct methods
.method public constructor <init>(Ll51/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/bs;->m:Ll51/cd;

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
    check-cast p1, Lw51/a;

    .line 2
    .line 3
    const/high16 v0, 0x41880000    # 17.0f

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41c00000    # 24.0f

    .line 10
    .line 11
    add-float/2addr v1, v2

    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll51/bs;->m:Ll51/cd;

    .line 19
    .line 20
    invoke-static {v1}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ll51/aq;->G3()Lo41/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lo41/f;

    .line 29
    .line 30
    iget-object v1, v1, Lo41/f;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p1, Lw51/a;->A:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Ll51/bs;->m:Ll51/cd;

    .line 35
    .line 36
    invoke-static {v1}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Ll51/aq;->C:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p1, Lw51/a;->B:Ljava/lang/String;

    .line 43
    .line 44
    iput v0, p1, Lw51/a;->z:F

    .line 45
    .line 46
    iget-object v0, p0, Ll51/bs;->m:Ll51/cd;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v1, Ll51/cy;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ll51/cy;-><init>(Ll51/cd;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p1, Lw51/a;->E:Lkotlin/jvm/internal/Lambda;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p1, Lw51/a;->F:Z

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
