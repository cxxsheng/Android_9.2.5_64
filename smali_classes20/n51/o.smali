.class public final Ln51/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll51/dr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ln51/z;


# direct methods
.method public constructor <init>(Ln51/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51/o;->m:Ln51/z;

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
    .locals 1

    .line 1
    check-cast p1, Ll51/dr;

    .line 2
    .line 3
    iget-object v0, p0, Ln51/o;->m:Ln51/z;

    .line 4
    .line 5
    invoke-static {v0}, Ln51/z;->U2(Ln51/z;)Ln51/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ln51/a;->B:Lo41/i;

    .line 10
    .line 11
    iput-object v0, p1, Ll51/aq;->A:Lo41/c;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Ll51/dr;->K:Z

    .line 15
    .line 16
    iget-object v0, p0, Ln51/o;->m:Ln51/z;

    .line 17
    .line 18
    invoke-static {v0}, Ln51/z;->U2(Ln51/z;)Ln51/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 23
    .line 24
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
