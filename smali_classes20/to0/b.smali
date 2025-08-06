.class public final Lto0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvq0/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lto0/d;


# direct methods
.method public constructor <init>(Lto0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto0/b;->m:Lto0/d;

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
    .locals 8

    .line 1
    check-cast p1, Lvq0/f;

    .line 2
    .line 3
    iget-object v0, p0, Lto0/b;->m:Lto0/d;

    .line 4
    .line 5
    iget-object v1, v0, Lto0/d;->i:Lwq0/j;

    .line 6
    .line 7
    iget-wide v3, p1, Lvq0/f;->c:J

    .line 8
    .line 9
    iget-wide v5, p1, Lvq0/f;->f:J

    .line 10
    .line 11
    iget-object v7, v0, Lto0/d;->j:Lto0/d$b;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual/range {v1 .. v7}, Lwq0/j;->o(ZJJLwq0/j$a;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
