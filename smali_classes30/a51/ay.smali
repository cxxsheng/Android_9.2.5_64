.class public final La51/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:La51/ap;

.field public final synthetic m:Lm41/c;


# direct methods
.method public constructor <init>(Lm41/c;La51/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La51/ay;->m:Lm41/c;

    .line 2
    .line 3
    iput-object p2, p0, La51/ay;->C:La51/ap;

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
    .locals 2

    .line 1
    check-cast p1, Ld51/f;

    .line 2
    .line 3
    iget-object v0, p0, La51/ay;->m:Lm41/c;

    .line 4
    .line 5
    iput-object v0, p1, Ld51/f;->z:Lm41/d;

    .line 6
    .line 7
    iget-object v0, p0, La51/ay;->C:La51/ap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La51/ap;->X2(Ld51/f;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La51/ay;->C:La51/ap;

    .line 13
    .line 14
    invoke-static {v0}, La51/ap;->W2(La51/ap;)La51/af;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, La51/a;->F:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p1, Ld51/f;->E:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, La51/ay;->C:La51/ap;

    .line 23
    .line 24
    iget-object v1, p0, La51/ay;->m:Lm41/c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, La51/x;->V2(Lm41/d;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Ld51/f;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
