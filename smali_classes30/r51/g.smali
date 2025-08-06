.class public final Lr51/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ls51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lr51/p;

.field public final synthetic m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;


# direct methods
.method public constructor <init>(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;ILr51/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr51/g;->m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 2
    .line 3
    iput p2, p0, Lr51/g;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lr51/g;->D:Lr51/p;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ls51/a;

    .line 2
    .line 3
    iget-object v0, p0, Lr51/g;->m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 4
    .line 5
    iput-object v0, p1, Ls51/a;->F:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 6
    .line 7
    iget v0, p0, Lr51/g;->C:I

    .line 8
    .line 9
    iput v0, p1, Lt41/f;->A:I

    .line 10
    .line 11
    iget-object v0, p0, Lr51/g;->D:Lr51/p;

    .line 12
    .line 13
    invoke-static {v0}, Lr51/p;->Z2(Lr51/p;)Lr51/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Li41/ao;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lt41/f;->B:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lr51/g;->D:Lr51/p;

    .line 28
    .line 29
    invoke-static {v0}, Lr51/p;->Z2(Lr51/p;)Lr51/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 34
    .line 35
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
