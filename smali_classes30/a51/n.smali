.class public final La51/n;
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
.field public final synthetic C:La51/p;

.field public final synthetic m:Lm41/b;


# direct methods
.method public constructor <init>(Lm41/b;La51/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, La51/n;->m:Lm41/b;

    .line 2
    .line 3
    iput-object p2, p0, La51/n;->C:La51/p;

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
    iget-object v0, p0, La51/n;->m:Lm41/b;

    .line 4
    .line 5
    iput-object v0, p1, Ld51/f;->z:Lm41/d;

    .line 6
    .line 7
    iget-object v1, p0, La51/n;->C:La51/p;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, La51/x;->V2(Lm41/d;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Ld51/f;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    iget-object v0, p0, La51/n;->C:La51/p;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, La51/p;->Y2(Ld51/f;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, La51/n;->C:La51/p;

    .line 21
    .line 22
    invoke-static {v0}, La51/p;->W2(La51/p;)La51/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, La51/a;->F:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p1, Ld51/f;->E:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
