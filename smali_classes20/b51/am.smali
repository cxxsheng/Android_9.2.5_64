.class public final Lb51/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/ck;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lb51/aq;

.field public final synthetic m:Lm41/c;


# direct methods
.method public constructor <init>(Lm41/c;Lb51/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb51/am;->m:Lm41/c;

    .line 2
    .line 3
    iput-object p2, p0, Lb51/am;->C:Lb51/aq;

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
    .locals 1

    .line 1
    check-cast p1, Ld51/ck;

    .line 2
    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->x1()Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb51/am;->m:Lm41/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lm41/d;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Ld51/ck;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lb51/am;->m:Lm41/c;

    .line 20
    .line 21
    iget-object v0, v0, Lm41/d;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ld51/ck;->G3(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lb51/am;->C:Lb51/aq;

    .line 27
    .line 28
    invoke-virtual {v0}, Lb51/aq;->Z2()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ld51/ck;->H3(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x41700000    # 15.0f

    .line 36
    .line 37
    iput v0, p1, Ld51/ck;->D:F

    .line 38
    .line 39
    const/high16 v0, 0x41500000    # 13.0f

    .line 40
    .line 41
    iput v0, p1, Ld51/ck;->C:F

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
