.class public final La51/ar;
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

.field public final synthetic D:La51/ap;

.field public final synthetic E:Lm41/c;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLa51/ap;Lm41/c;)V
    .locals 0

    .line 1
    iput p1, p0, La51/ar;->m:F

    .line 2
    .line 3
    const/high16 p1, 0x432a0000    # 170.0f

    .line 4
    .line 5
    iput p1, p0, La51/ar;->C:F

    .line 6
    .line 7
    iput-object p2, p0, La51/ar;->D:La51/ap;

    .line 8
    .line 9
    iput-object p3, p0, La51/ar;->E:Lm41/c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ld51/dv;

    .line 2
    .line 3
    new-instance v0, La51/aq;

    .line 4
    .line 5
    iget v1, p0, La51/ar;->m:F

    .line 6
    .line 7
    iget v2, p0, La51/ar;->C:F

    .line 8
    .line 9
    iget-object v3, p0, La51/ar;->D:La51/ap;

    .line 10
    .line 11
    iget-object v4, p0, La51/ar;->E:Lm41/c;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, La51/aq;-><init>(FFLa51/ap;Lm41/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
