.class public final Lb51/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/dv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lb51/aq;

.field public final synthetic E:I

.field public final synthetic F:Lm41/c;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLb51/aq;ILm41/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lb51/af;->m:F

    .line 2
    .line 3
    const/high16 p1, 0x432a0000    # 170.0f

    .line 4
    .line 5
    iput p1, p0, Lb51/af;->C:F

    .line 6
    .line 7
    iput-object p2, p0, Lb51/af;->D:Lb51/aq;

    .line 8
    .line 9
    iput p3, p0, Lb51/af;->E:I

    .line 10
    .line 11
    iput-object p4, p0, Lb51/af;->F:Lm41/c;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ld51/dv;

    .line 2
    .line 3
    new-instance v6, Lb51/ae;

    .line 4
    .line 5
    iget v1, p0, Lb51/af;->m:F

    .line 6
    .line 7
    iget v2, p0, Lb51/af;->C:F

    .line 8
    .line 9
    iget-object v3, p0, Lb51/af;->D:Lb51/aq;

    .line 10
    .line 11
    iget v4, p0, Lb51/af;->E:I

    .line 12
    .line 13
    iget-object v5, p0, Lb51/af;->F:Lm41/c;

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lb51/ae;-><init>(FFLb51/aq;ILm41/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v6}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
