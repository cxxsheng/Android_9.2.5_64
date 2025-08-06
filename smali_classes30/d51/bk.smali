.class public final Ld51/bk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/br;


# direct methods
.method public constructor <init>(Ld51/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/bk;->m:Ld51/br;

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
    .locals 2

    .line 1
    iget-object p1, p0, Ld51/bk;->m:Ld51/br;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ld51/br;->S2(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ld51/bk;->m:Ld51/br;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Ld51/br;->S2(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ld51/bk;->m:Ld51/br;

    .line 14
    .line 15
    iput-boolean v0, p1, Ld51/br;->x:Z

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
